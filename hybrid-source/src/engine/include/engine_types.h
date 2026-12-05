// Engine types recovered from RK.exe (image base 0x400000).
// Every field below is cited to disassembly evidence or an SDK document.
// Do not add fields without an original-instruction or SDK-doc citation.
#ifndef RK_ENGINE_TYPES_H
#define RK_ENGINE_TYPES_H

typedef unsigned char u8;
typedef unsigned short u16;
typedef unsigned int u32;
typedef signed int i32;
typedef unsigned long u_long;

#define ENGINE_SIZE_CHECK(name, size) typedef char engine_size_check_##name[(size) ? 1 : -1]

// ---------------------------------------------------------------------------
// HMMSYS pack file header (40 bytes).
// RK.exe evidence: magic string at VA 0x7DEF00; CVFSNode_Pak_Mount 0x6C0AD0
// reads 40 bytes and uses dword +0x20 (entry count) and dword +0x24 (data start).
// Also documented in SDK/docs/explanation.md:14-21 (Arch.EXE address space).
// ---------------------------------------------------------------------------
#pragma pack(push, 1)
struct PakHeader
{
    char magic[32];     // "HMMSYS PackFile\n\x1a" + zero padding
    u32 entry_count;    // +0x20
    u32 data_start;     // +0x24
};
#pragma pack(pop)
ENGINE_SIZE_CHECK(PakHeader, sizeof(PakHeader) == 40);

// ---------------------------------------------------------------------------
// RUDP receive fragment, stored in NetPeerSlot::fragments.
// Evidence: SDK/docs/net/connection-struct.md:243 (record 0x1A8 bytes,
// payload[0x1A4] followed by a u32 length).
// ---------------------------------------------------------------------------
struct NetFragment
{
    u8 payload[0x1A4];
    u32 length;
};
ENGINE_SIZE_CHECK(NetFragment, sizeof(NetFragment) == 0x1A8);

// ---------------------------------------------------------------------------
// One of 24 NetConnection peer slots (8 peers x 3 tick generations).
// Evidence: SDK/docs/net/connection-struct.md:240-249; initialiser at
// 0x405A30 (verified byte-identical) zeroes +4..+0x1C exactly.
// ---------------------------------------------------------------------------
struct NetPeerSlot
{
    u32 reserved_0;             // +0x00 never touched by ctor/dtor
    NetFragment* fragments_begin;    // +0x04 vector begin
    NetFragment* fragments_end;      // +0x08 vector end
    NetFragment* fragments_capacity; // +0x0C vector capacity
    u32 payload_size;           // +0x10 assembled payload length
    u8* payload;                // +0x14 assembled payload
    u8 pause_toggle;            // +0x18 peer pause request byte
    u8 pad_19[3];               // +0x19
    u32 arrival_time;           // +0x1C GetTickCount() or estimated arrival
};
ENGINE_SIZE_CHECK(NetPeerSlot, sizeof(NetPeerSlot) == 0x20);

// ---------------------------------------------------------------------------
// 36-byte tick record copied as a unit at NetConnection +0x54 and +0x78.
// Evidence: SDK/docs/net/connection-struct.md:99-121 (offsets within the
// 0x3F4-byte connection object, memcpy of 36 bytes at 0x407A35).
// ---------------------------------------------------------------------------
struct NetTickRecord
{
    i32 tick;                   // +0x00
    u32 local_hash;             // +0x04
    i32 pts;                    // +0x08
    u32 tick_start_time;        // +0x0C
    u32 tick_start_request_time; // +0x10
    u8 pause_toggle_request;    // +0x14
    u8 pause_request_value;     // +0x15
    u8 pad_16[2];               // +0x16
    i32 duration;               // +0x18
    i32 delay;                  // +0x1C
    u32 advance_time;           // +0x20
};
ENGINE_SIZE_CHECK(NetTickRecord, sizeof(NetTickRecord) == 36);

// ---------------------------------------------------------------------------
// Peer table allocated with operator new(0x160); 8 entries of 32 bytes,
// then the live remote-peer mask at +0x108.
// Evidence: SDK/docs/net/connection-struct.md:146-156 (allocation at
// 0x4068F1, mask reads at 0x407DA2/0x408055/0x406FA9).
// ---------------------------------------------------------------------------
struct NetPeerEntry
{
    u8 reserved_00[0x12];       // +0x00
    u16 port;                   // +0x12 network byte order
    u32 address;                // +0x14 IPv4, network byte order
    u8 reserved_18[8];          // +0x18
};
ENGINE_SIZE_CHECK(NetPeerEntry, sizeof(NetPeerEntry) == 0x20);

struct NetPeerTable
{
    NetPeerEntry peers[8];      // +0x000 .. +0x0FF
    u8 reserved_100[8];         // +0x100
    u32 remote_mask;            // +0x108 one bit per player index
    u8 reserved_10C[0x54];      // +0x10C .. +0x15F
};
ENGINE_SIZE_CHECK(NetPeerTable, sizeof(NetPeerTable) == 0x160);

// ---------------------------------------------------------------------------
// Network session/connection object, 0x3F4 bytes, non-polymorphic.
// Evidence: SDK/docs/net/connection-struct.md:13-29 (operator new(0x3F4) at
// 0x5393E7, ctor 0x406230); this header to 0x68 is read directly by
// Net_AdvanceSimulationTick 0x407500. Unknown spans are kept as reserved
// bytes rather than guessed fields.
// ---------------------------------------------------------------------------
struct NetConnection
{
    u8 reserved_00[0x20];             // +0x000 .. +0x01F reserved
    i32 tick_barrier_armed;           // +0x020
    void* message_queue;              // +0x024 global queue dword_9141C0
    void* command_sink;               // +0x028 CVXGameScreen + 0x22C
    u8 scratch_2C[0x20];              // +0x02C embedded/aliased string object
    i32 local_player_index;           // +0x04C -1 until local address matched
    NetPeerTable* peer_table;         // +0x050
    NetTickRecord tick_record;        // +0x054
    NetTickRecord prev_record;        // +0x078
    NetPeerSlot ring[24];             // +0x09C 8 peers x 3 generations
    i32 nack_round;                   // +0x39C
    u32 last_progress_time;           // +0x3A0
    u32 waiting_log_bucket[8];        // +0x3A4
    u32 last_nack_tick[8];            // +0x3C4
    u8 dead;                          // +0x3E4 always 0 in this build
    u8 pad_3E5[3];                    // +0x3E5
    i32 min_tick_size;                // +0x3E8 default 100 ms
    i32 max_tick_size;                // +0x3EC default 2000 ms
    u8 pause_request_pending;         // +0x3F0
    u8 pause_request_value;           // +0x3F1
    u8 initial_remote_mask;           // +0x3F2
    u8 pad_3F3;                       // +0x3F3
};
ENGINE_SIZE_CHECK(NetConnection, sizeof(NetConnection) == 0x3F4);

// ---------------------------------------------------------------------------
// CCmdRegistry complete object, 0x8C bytes, virtual bases at +0x80/+0x88.
// Evidence: SDK/docs/net/command-stream.md:50-66; ctor 0x4DAFA0 verified
// disassembly stores vbtable 0x7C423C at +0, 0x7C4254 at +vbtable[1]=0x80,
// 0x7C4248 at +vbtable[2]=0x88 and the adjustors at +0x7C.
// ---------------------------------------------------------------------------
struct CCmdRegistry
{
    u8 reserved_00[0x7C];       // +0x00 seven containers, see command-stream.md:63
    i32 this_adjust;            // +0x7C vbtable[1] - 128
    void** vftable_80;          // +0x80 -> 0x7C4254 (primary)
    u8 pad_84[4];               // +0x84 gap between the two virtual-base slots
    void** vftable_88;          // +0x88 -> 0x7C4248 (secondary, 3 slots)
};
ENGINE_SIZE_CHECK(CCmdRegistry, sizeof(CCmdRegistry) == 0x8C);

// CCmdRegistry primary vtable slots. Evidence: command-stream.md:76-97.
enum CCmdRegistrySlot
{
    CMDREG_DTOR                  = 0,  // 0x4E88C0 scalar deleting destructor
    CMDREG_INDEX_OF_CLASS        = 1,  // 0x4E88D0 -> 0x4DF1F0
    CMDREG_GET_CLASS_AT          = 2,  // 0x4E88E0
    CMDREG_GET_CLASS_BY_NAME     = 3,  // 0x4E88F0
    CMDREG_RESOLVE_TARGET        = 4,  // 0x4E8900 -> 0x4DF8A0
    CMDREG_REGISTER_UI_BINDING   = 5,  // 0x4E8910 -> 0x4DFE00
    CMDREG_FIND_FOR_OBJECTS      = 6,  // 0x4E8920 -> 0x4DC320
    CMDREG_FIND_BEST             = 7,  // 0x4E8930 -> 0x4DC610
    CMDREG_FOR_EACH_CLASS        = 8,  // 0x4E8940
    CMDREG_REGISTER_COMMANDS     = 9,  // 0x4E8950 -> 0x4DB9A0
    CMDREG_RESOLVE_COMMAND_LISTS = 10, // 0x4E8960 -> 0x4DF3D0
    CMDREG_CREATE_COMMAND        = 11, // 0x4E8970 -> 0x4DF360
    CMDREG_ASSIGN_COMMAND_ID     = 12, // 0x4E8980 -> 0x4DC2B0
    CMDREG_SERIALIZE_COMMAND     = 13, // 0x4E8990 -> 0x4E0030
    CMDREG_IS_COMMAND_ALLOWED    = 14, // 0x4E89A0 -> 0x4DAF40
    CMDREG_GET_NAME              = 15, // 0x4D6ED0 (shared base stub)
    CMDREG_IS_KIND_OF            = 16, // 0x4D6EE0
    CMDREG_DELETING_DTOR         = 17, // 0x4BBF40
    CMDREG_SET_ARCHIVE           = 18, // 0x4E1590
    CMDREG_EXECUTE_UI_MULTIPLE   = 19, // 0x4D6F20
    CMDREG_SERIALIZE_UI_MULTIPLE = 20  // 0x4D6F50
};
struct CCmdRegistryVtbl
{
    void* slots[21];            // 0x7C4254 .. 0x7C42A4
};
struct CCmdRegistrySecondaryVtbl
{
    void* slots[3];             // 0x7C4248: 0x4E89B0, 0x4E89C0, 0x4E89D0
};
ENGINE_SIZE_CHECK(CCmdRegistryVtbl, sizeof(CCmdRegistryVtbl) == 21 * 4);

// ---------------------------------------------------------------------------
// CVXCmdBase: every command record starts with these fields.
// Evidence: command-stream.md:146-153; CVXCmdBase_Serialize 0x4E15B0 and
// SetArchive 0x4E1590 (archive temporarily kept in +4, then owner record).
// ---------------------------------------------------------------------------
struct CVXCmdBase
{
    void** vftable;             // +0x00
    void* owner;                // +0x04 CVXGame player record or archive
    u16 id;                     // +0x08 registry-assigned command id
    u16 pad_A;                  // +0x0A
};
ENGINE_SIZE_CHECK(CVXCmdBase, sizeof(CVXCmdBase) == 0x0C);

// CVXCmdDefault: base + modifiers/x/y/handle.
// Evidence: CVXCmdDefault_Serialize 0x4E16B0 (widths from the archive calls
// at vtable +56/+60/+72) and command-stream.md:161 (record size 0x18).
struct CVXCmdDefault : CVXCmdBase
{
    u8 modifier_0;              // +0x0C bit 0 of "modifiers"
    u8 modifier_1;              // +0x0D bit 1 of "modifiers"
    u16 handle;                 // +0x0E
    i32 x;                      // +0x10
    i32 y;                      // +0x14
};
ENGINE_SIZE_CHECK(CVXCmdDefault, sizeof(CVXCmdDefault) == 0x18);

// ---------------------------------------------------------------------------
// Verified vtable entry points for object classes whose constructors are in
// the engine range. The ctor stores the primary vtable at object+0 and a
// secondary virtual-base vtable at +4 (via the object's vbtable).
// Evidence: disassembly of 0x4CF7A0 (CVXBuilding), 0x4CAAF0 (CVXArea),
// 0x4CBFF0 (CVXAdvArea), 0x4D2920 (CVXDyingBuilding).
// ---------------------------------------------------------------------------
#define VTABLE_CVXBUILDING_PRIMARY    0x007C3608
#define VTABLE_CVXBUILDING_SECONDARY  0x007C3600
#define VTABLE_CVXAREA_PRIMARY        0x007C3248
#define VTABLE_CVXAREA_SECONDARY      0x007C3240
#define VTABLE_CVXADVAREA_PRIMARY     0x007C30C8
#define VTABLE_CVXADVAREA_SECONDARY   0x007C30C0
#define VTABLE_CVXDYINGBUILDING_PRIMARY   0x007C3790
#define VTABLE_CVXDYINGBUILDING_SECONDARY 0x007C3788

// ---------------------------------------------------------------------------
// Class-name string globals used by the GetTypeName / IsKindOf leaf helpers.
// Each symbol is a dword in .data holding a pointer to the literal shown.
// Evidence: 32 verified `mov eax, off_809xxx ; retn` getters and the verified
// IsKindOf helpers 0x44BF10 / 0x4C5700 (this wave).
// ---------------------------------------------------------------------------
// off_80921C "CBrowseable"              off_809224 "CUITreeBrowseable"
// off_809234 "CUIAdvBrowseable"         off_809240 "CVXPlaceAreaToolWnd"
// off_809244 "CVXEditAreaToolWnd"       off_809248 "CUIBrowseable"
// off_80926C "CVXCompObjPlaceTool"      off_809270 "CVXPlaceCompObjBr"
// off_809274 "CVXDefaultToolWnd"        off_809280 "CVXPlaceObjBr"
// off_80936C "CVXPartyList"             off_809390 "CVXCmdCancelCmd"
// off_809394 "CVXCmdSetSpeed"           off_809398 "CVXCmdSelFilter"
// off_80939C "CVXCmdSelAdd"             off_8093A0 "CVXCmdSelRemove"
// off_8093A4 "CVXCmdSelShortcut"        off_8093A8 "CVXCmdSelSetNum"
// off_8093AC "CVXCmdItemManage"         off_8093B0 "CVXCmdToggleFog"
// off_8093B4 "CVXCmdMessage"            off_8093B8 "CVXCmdUIMultiple"
// off_8093BC "CVXChatMessage"           off_8093C0 "CVXDiplomacyChange"
// off_8093C4 "CVXPlayerWantsToQuit"     off_8093C8 "CVXNetworkSplit"
// off_8093CC "CVXCmdPlayerSurrender"    off_8093D0 "CVXCmdModalCommand"
// off_8093D4 "CVXCmdBase"               off_8093D8 "CVXCmdUser"
// off_8093DC "CVXCmdUI"                 off_8093E0 "CVXCmdDefault"
// off_80A858 "CObject" (base-class name compared by every IsKindOf helper)

typedef const char* (__cdecl *EngineGetTypeNameFn)();
typedef int (__fastcall *EngineIsKindOfFn)(int result, int unused, const char* name);

// ---------------------------------------------------------------------------
// Command-class factory vtables and object sizes. Evidence: SDK/docs/net/
// command-stream.md:159-179 plus the verified 0x4DB4B0-0x4DB970 factories
// (operator new(size) + field init + vftable store).
// ---------------------------------------------------------------------------
#define VTABLE_CVXCMD_SELADD        0x007C3EB0  // 0x20
#define VTABLE_CVXCMD_SELREMOVE     0x007C435C  // 0x1C
#define VTABLE_CVXCMD_ITEMMANAGE    0x007C4378  // 0x20
#define VTABLE_CVXCMD_UIMULTIPLE    0x007C4290  // 0x24
#define VTABLE_CVXCMD_UI            0x007C42E4  // 0x20
#define VTABLE_CVXDIPLOMACYCHANGE   0x007C43C0  // 0x1C
#define VTABLE_CVXPLAYERWANTSTOQUIT 0x007C3EC8  // 0x18
#define VTABLE_CVXCMDMESSAGE        0x007C4314  // 0x28
#define VTABLE_CVXCHATMESSAGE       0x007C3E80  // 0x34
#define VTABLE_CVXCMD_DEFAULT       0x007C4420  // 0x18
#define VTABLE_CVXCMD_CANCELCMD     0x007C4390  // 0x14
#define VTABLE_CVXCMD_SETSPEED      0x007C2498  // 0x10
#define VTABLE_CVXCMD_SELFILTER     0x007C432C  // 0x0C
#define VTABLE_CVXCMD_SELSHORTCUT   0x007C43F0  // 0x10
#define VTABLE_CVXCMD_SELSETNUM     0x007C43A8  // 0x10
#define VTABLE_CVXCMD_TOGGLEFOG     0x007C4344  // 0x0C
#define VTABLE_CVXCMD_PLAYERSURRENDER 0x007C4408 // 0x0C
#define VTABLE_CVXNETWORKSPLIT      0x007B7F08  // 0x10
#define VTABLE_CVXCMD_MODALCOMMAND  0x007C43D8  // 0x10

#endif // RK_ENGINE_TYPES_H
