// CVXBuilding point-list and base layout facts, range 0x500000-0x640000.
// CVXBuilding ctor 0x4CF7A0 allocates 0x410 bytes (factory 0x5728B0:68),
// stores primary vtable 0x7C3608 (+0x000) and secondary 0x7C3600 (+0x004).
// It constructs two point-list subobjects at +0x31C and +0x340 with 0x550BA0.
//
// Point-list container (0x550BA0) stores:
//   +0x00 vfptr 0x7C9384, +0x04 secondary 0x7C937C, +0x08 interface 0x7B7CD4
//   +0x0C begin, +0x10 end, +0x14 capacity, +0x18 limit
// Item stride is 8 bytes (two ints); 0x550C50 uses (end-begin)>>3 and
// indexes with 8*i.  This contradicts the SDK's 16-byte queue-item claim.

#ifndef RK_GAME_CVX_BUILDING_H
#define RK_GAME_CVX_BUILDING_H

struct CVXPointListLayout
{
    void* vfptr;                        // +0x00 0x7C9384
    void* vfptrSecondary;               // +0x04 0x7C937C
    void* m_pInterface;                 // +0x08 0x7B7CD4
    int*  m_pBegin;                     // +0x0C vector begin
    int*  m_pEnd;                       // +0x10 vector end
    int*  m_pCapacity;                  // +0x14 vector capacity
    int   m_nLimit;                     // +0x18 ctor argument a3
};

typedef char CVXPointListLayout_size_check[
    sizeof(CVXPointListLayout) == 0x1C ? 1 : -1];

enum CVXBuildingOffset
{
    CVXBUILDING_OFF_VFPTR          = 0x000, // 0x7C3608
    CVXBUILDING_OFF_VFPTR_SECONDARY = 0x004, // 0x7C3600
    CVXBUILDING_OFF_POINT_LIST_A   = 0x31C,
    CVXBUILDING_OFF_POINT_LIST_B   = 0x340,
    CVXBUILDING_SIZE               = 0x410
};

#endif // RK_GAME_CVX_BUILDING_H
