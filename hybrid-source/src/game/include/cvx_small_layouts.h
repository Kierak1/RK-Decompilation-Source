// Small proven layout fragments from game-range functions.
// Each fragment cites the function that proves the offsets.

#ifndef RK_GAME_CVX_SMALL_LAYOUTS_H
#define RK_GAME_CVX_SMALL_LAYOUTS_H

// 0x5B70C0: _ReaderWriterLock ctor zeroes [+0x00] and [+0x04].
struct CVXLockLayout
{
    int m_first;                  // +0x000
    int m_second;                 // +0x004
};

// 0x5F96D0: data pointer at +0x04, count at +0x08, index at +0x0C.
struct CVXIndexedVectorLayout
{
    char pad_0000[4];
    int*          m_pData;        // +0x004
    unsigned int  m_nCount;       // +0x008
    unsigned int  m_nIndex;       // +0x00C
};

// 0x583CA0: vector begin/end at +0x2A8 / +0x2AC.
struct CVXVectorAt2A8Layout
{
    char pad_0000[0x2A8];
    int* m_pBegin;                // +0x2A8
    int* m_pEnd;                  // +0x2AC
};

// 0x623DA0: two int members copied out through pointers.
struct CVXPairAt28Layout
{
    char pad_0000[0x28];
    int m_first;                  // +0x028
    int m_second;                 // +0x02C
};

// 0x5CBE10 / 0x5CBF50: int member at +0x14.
struct CVXIntAt14Layout
{
    char pad_0000[0x14];
    int m_value;                  // +0x014
};

// 0x5F16C0 / 0x5F1780: source Vec3 at +0x20, destination Vec3 at +0x2C.
struct CVXVec3
{
    int x;
    int y;
    int z;
};

struct CVXVec3CopyLayout
{
    char pad_0000[0x20];
    CVXVec3 m_src;                // +0x020
    CVXVec3 m_dst;                // +0x02C
};

typedef char CVXLockLayout_size_check[sizeof(CVXLockLayout) == 8 ? 1 : -1];
typedef char CVXIndexedVectorLayout_size_check[
    sizeof(CVXIndexedVectorLayout) == 0x10 ? 1 : -1];
typedef char CVXVectorAt2A8Layout_size_check[
    sizeof(CVXVectorAt2A8Layout) == 0x2B0 ? 1 : -1];
typedef char CVXPairAt28Layout_size_check[
    sizeof(CVXPairAt28Layout) == 0x30 ? 1 : -1];
typedef char CVXIntAt14Layout_size_check[
    sizeof(CVXIntAt14Layout) == 0x18 ? 1 : -1];
typedef char CVXVec3CopyLayout_size_check[
    sizeof(CVXVec3CopyLayout) == 0x38 ? 1 : -1];

#endif // RK_GAME_CVX_SMALL_LAYOUTS_H
