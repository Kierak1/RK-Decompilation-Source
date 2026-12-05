// CVXUnit layout, game range 0x500000-0x640000.
// Object size 0x3A8 is proven by the class factory: sub_5728B0 allocates
// 0x3A8 and calls the constructor sub_5A0A10 (0x5728B0:51-54).
// Vtable stored at +0x000 is off_7CD6E8; secondary table off_7CD6DC.
// Counter cross-check: CVXUnit vtable slot 47 = 0x5A11B0 TakeDamage,
// slot 41 = 0x5A1D20 SetHealth, slot 48 = 0x5A19C0 OnDeath.

#ifndef RK_GAME_CVX_UNIT_H
#define RK_GAME_CVX_UNIT_H

#include "cvx_script_obj.h"

struct CVXUnitLayout
{
    CVXScriptObjLayout base;            // +0x000..+0x307
    unsigned char m_bField308;          // +0x308  0x5A0A87
    unsigned char pad_309[0x318 - 0x309];
    int           m_nField318;          // +0x318  ctor writes 15 (0x5A0A77)
    int           m_nField31C;          // +0x31C  ctor writes 0
    unsigned char m_bField320;          // +0x320  0x5A0B53
    unsigned char pad_321[0x324 - 0x321];
    int           m_nField324;          // +0x324  ctor writes 50 (0x5A0A92)
    unsigned char pad_328[0x338 - 0x328]; // ctor zeroes 0x328..0x337
    int           m_nField338;          // +0x338  ctor writes -1
    int           m_nField33C;          // +0x33C  ctor writes -1
    int           m_nField340;          // +0x340  ctor writes -1
    int           m_nField344;          // +0x344  ctor writes -1
    int           m_nField348;          // +0x348  ctor writes 100
    int           m_nField34C;          // +0x34C  ctor writes 100
    int           m_nField350;          // +0x350  ctor writes 0
    unsigned int  m_nFlags354;          // +0x354  TakeDamage tests 0x2000 (0x5A11B0:3)
    unsigned short m_nField358;         // +0x358  ctor writes 0
    unsigned char pad_35A[0x35C - 0x35A];
    int           m_nField35C;          // +0x35C  ctor writes 0
    int           m_nField360;          // +0x360  ctor writes 0
    unsigned short m_nField364;         // +0x364  ctor writes -1
    unsigned char pad_366[0x368 - 0x366];
    int           m_nField368;          // +0x368  ctor writes 0
    unsigned short m_nField36C;         // +0x36C  ctor writes -1
    unsigned short m_nField370;         // +0x370  ctor writes 0
    unsigned char pad_372[0x374 - 0x372];
    unsigned char m_member374[0x1C];    // +0x374..+0x38F sub_5B2B40(this+0x374)
    int           m_nField390;          // +0x390  ctor writes 0
    unsigned short m_nField394;         // +0x394  ctor writes 0
    unsigned char pad_396[0x398 - 0x396];
    int           m_nField398;          // +0x398  ctor copies dword_A6FB18
    int           m_nField39C;          // +0x39C  ctor writes 0
    unsigned char pad_3A0[0x3A4 - 0x3A0];
    void*         m_pInterface3A4;      // +0x3A4  &off_7B7CD4 (0x5A0A3D); size 0x3A8
};

typedef char CVXUnitLayout_size_check[sizeof(CVXUnitLayout) == 0x3A8 ? 1 : -1];

// Vtable slots proven from the original table at 0x7CD6E8.
enum CVXUnitVTableSlot
{
    CVXUNIT_SLOT_SCALAR_DTOR = 0,
    CVXUNIT_SLOT_DTOR        = 1,
    CVXUNIT_SLOT_SET_HEALTH  = 41,
    CVXUNIT_SLOT_TAKE_DAMAGE = 47,
    CVXUNIT_SLOT_ON_DEATH    = 48,
    CVXUNIT_SLOT_IS_DEAD     = 49,
    CVXUNIT_SLOT_SET_PATH    = 59
};

#endif // RK_GAME_CVX_UNIT_H
