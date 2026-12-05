// GT2 session-stream transport - the class at vtable 0x7DF510.
//
// It owns the UDP socket bound to port 40447 and speaks a 16-byte-header
// protocol (length/type/seq/checksum) that is NOT RUDP and NOT GameSpy QR2.
//
// Evidence (all from RK.exe, image base 0x400000):
//   ctor            sub_6CBBE0   (decompiled 2026-12-05)
//   allocation      sub_6CCF20: operator new(0xE4)
//   send            sub_6CC5C0   (vtable slot 6)
//   receive+ACK     sub_6CCB90   (vtable slot 2 calls it after validation)
//   vtable dump     0x7DF510, 17 slots (0x6CBDD0 .. 0x6CC1D0, 0x541CC0)
//   SDK docs        SDK/docs/net/gt2-lobby-protocol.md sec.2,4
//                   SDK/docs/net/join-handshake.md, socket-read-paths.md
//
// No RTTI exists in this binary, so the class name is not recoverable from the
// image; GT2Session is the name used by the SDK notes.

#pragma once

// One queued frame. 396 bytes = 0x18C = 16-byte header + 380-byte payload.
// Evidence: sub_6CC5C0 `cmp esi,17Ch` (payload cap), sub_6CC8B0 `push 18Ch`
// (recv buffer), sub_6CCF90 element stride 396, dword_80DA4C == 16.
struct GT2Frame
{
    unsigned int payloadLength;   // +0x00  bytes after the header (<= 0x17C)
    unsigned int type;            // +0x04  1 handshake, 2 data, 3 ack, 4, 5
    unsigned int seq;             // +0x08  per-object counter, ++ before use
    unsigned int checksum;        // +0x0C  see GT2_ChecksumData / GT2_ChecksumAck
    unsigned char payload[380];   // +0x10
};

// A frame queue as addressed by sub_6CCF90 / sub_6CD020 / sub_6CD0B0:
// [0] allocator, [1] begin, [2] end, [3] capacity.
// Evidence: sub_6CCF90 `(a2[2]-a2[1])/396`, `a2[3]`.
struct GT2FrameQueue
{
    void *allocator;              // +0x00
    GT2Frame *begin;              // +0x04
    GT2Frame *end;                // +0x08 (one past last element)
    GT2Frame *capacity;           // +0x0C
};

// The +0x88 / +0xB0 sub-objects, built by sub_6BEEA0(obj, 1). The receive path
// copies a `recvfrom` sockaddr into the first one once a type-1 frame arrives,
// and every send is addressed to it. SDK docs call this the "peer address
// object"; its internals are not recovered (32 bytes, vftable inside).
struct GT2Address
{
    unsigned char opaque[32];
};

struct GT2Session
{
    void **vftable;               // +0x00  &off_7DF510
    void *vbtable;                // +0x04  MSVC vbptr for the virtual base
    unsigned char pad08[0x28];    // +0x08 .. +0x2F
    unsigned int salt;            // +0x30  checksum salt, ctor writes 0
    void *socket;                 // +0x34  CSocket* (off_7DEC00), 40447 or caller's
    unsigned char ownsSocket;     // +0x38  ctor: (socketArg == 0)
    unsigned char pad39[3];       // +0x39
    unsigned int ackSeq;          // +0x3C  peer seq being acknowledged
    unsigned int sendSeq;         // +0x40  ++ before every send
    unsigned int lastInOrderSeq;  // +0x44  highest seq accepted in order
    GT2FrameQueue outQueue;       // +0x48  sub_6CC5C0 pushes here
    GT2FrameQueue inQueue;        // +0x58  sub_6CCB90 pushes here
    unsigned char pad68[0x10];    // +0x68 .. +0x77
    GT2FrameQueue reassembly;     // +0x78  payload bytes accumulated per frame
    GT2Address peerAddress;       // +0x88  destination / learned source
    unsigned char ready;          // +0xA8  send() early-outs while 0
    unsigned char padA9[3];       // +0xA9
    GT2Session *owner;            // +0xAC  set from ctor arg 3
    GT2Address localAddress;      // +0xB0  second sub_6BEEA0 object
    unsigned char closed;         // +0xD0  send() early-outs while non-zero
    unsigned char padD1;          // +0xD1
    unsigned char padD2[2];       // +0xD2
    unsigned int lastSendTick;    // +0xD4  GetTickCount() snapshot after send
    unsigned int lastRecvTick;    // +0xD8  GetTickCount() snapshot after recv
    unsigned char padDC[4];       // +0xDC
    void **vbVftable;             // +0xE0  virtual-base vftable (off_7B7CD4)
};
// sizeof == 0xE4 (operator new argument in sub_6CCF20).

// Checksum mixers, transcribed from the instruction streams:
//   data/ack builder sub_6CC5C0:
//     chk = salt ^ (8 * (len ^ (16 * (type ^ (seq << 6))))) ^ 0x73616C74
//   ack builder sub_6CCB90:
//     chk = salt ^ (8 * (ackId ^ (seq << 10)))            ^ 0x73616DF4
#define GT2_CHECKSUM_DATA_MAGIC 0x73616C74u
#define GT2_CHECKSUM_ACK_MAGIC  0x73616DF4u

// Frame types observed in the sub_6CCB90 switch.
enum GT2FrameType
{
    GT2_FRAME_HANDSHAKE = 1,
    GT2_FRAME_DATA      = 2,
    GT2_FRAME_ACK       = 3,
    GT2_FRAME_TYPE4     = 4,
    GT2_FRAME_TYPE5     = 5
};

// Event ids the transport posts to its owner (vtable slot 14, offset 0x38).
// Raw ids only - 0x6CCB90 raises 0xD000002 from the type-3 branch (carrying
// peer address + payload length), 0xD000005 from type 5, 0xD000009 when the
// reassembly buffer is flushed. The names are the SDK notes' names.
enum GT2Event
{
    GT2_EVENT_FRAME   = 0xD000002,
    GT2_EVENT_PAUSE   = 0xD000005,
    GT2_EVENT_PAYLOAD = 0xD000009
};
