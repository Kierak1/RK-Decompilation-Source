// Script sequence scheduler layouts, game range 0x500000-0x640000.
// Class-name strings and vtables are adjacent in .rdata:
//   0x7CD3A4 "CVXSequenceManager" -> secondary vtable 0x7CD3CC
//   0x7CD3B8 "CVXSequence"        -> secondary vtable 0x7CD40C
// Primary vtables are stored by the constructors:
//   CVXSequence        0x59D200 -> 0x7CD41C, secondary 0x7CD414 / 0x7CD40C
//   CVXSequenceManager 0x59D610 -> 0x7CD3DC, secondary 0x7CD3D4 / 0x7CD3CC
// CVXSequence is allocated as 0xD64 bytes by 0x59D300 (push 0D64h).

#ifndef RK_GAME_CVX_SEQUENCE_H
#define RK_GAME_CVX_SEQUENCE_H

struct CVXSequenceLayout
{
    void*        vfptr;                 // +0x000  0x7CD41C (0x59D200:18)
    void*        vbptr;                 // +0x004  unk_7CD400 (0x59D200:8)
    unsigned char pad_008[0x0D2C - 0x008];
    unsigned char m_zero32[0x20];       // +0x0D2C sub_6B8180(this+0xD2C, 0, 32)
    int          m_nFieldD4C;           // +0x0D4C ctor writes -1 (0x59D200:23)
    void*        m_pInterfaceD54;       // +0x0D54 &off_7B7CD4 (0x59D200:10)
    unsigned char pad_D58[0x0D5C - 0x0D58];
    void*        m_pInterfaceD5C;       // +0x0D5C &off_7B8638 (0x59D200:12)
    void*        m_pInterfaceD60;       // +0x0D60 &unk_7CD3C4 (0x59D200:9)
    unsigned char pad_D64[0xD64 - 0xD60];
};

typedef char CVXSequenceLayout_size_check[
    sizeof(CVXSequenceLayout) == 0xD64 ? 1 : -1];

// Base manager ctor 0x59D610; base fields proven up to +0xD34.
// Layout facts:
//   +0x00C  std::string: byte 0 at +0x0C, length +0x1C, capacity +0x20 = 15
//   +0x028  array[16] of 0xC0-byte elements (ctor uses eh vector vbase
//           constructor iterator with 0xC0 / 16)
//   +0xC28  member constructed by sub_50FF00(this+0xC28, 1)
//   +0xCFC  int 100, +0xD00/-1, +0xD04/-1, +0xD08 config int
//   +0xD0C  byte 1, +0xD0D byte 1, +0xD14 byte 0
//   +0xD10  int 1, +0xD18/-1, +0xD1C/-1
//   +0xD24  &off_7B7CD4, +0xD2C &off_7B8638, +0xD30 &unk_7CD3C4
// Derived ctor 0x565B60 adds fields through +0xD3C; its caller allocates 0xD40.
enum CVXSequenceManagerOffset
{
    CVXSEQ_MGR_OFF_STRING   = 0x00C,
    CVXSEQ_MGR_OFF_ARRAY    = 0x028,
    CVXSEQ_MGR_OFF_MEMBER   = 0xC28,
    CVXSEQ_MGR_OFF_INTERFACE = 0xD24,
    CVXSEQ_MGR_SIZE_MIN     = 0xD34
};

#endif // RK_GAME_CVX_SEQUENCE_H
