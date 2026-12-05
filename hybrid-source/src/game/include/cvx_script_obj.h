// CVXScriptObj layout, game range 0x500000-0x640000.
// Evidence is instruction-level; see reports/game-notes.md.
// This is a layout view (plain fields + padding), not yet the polymorphic
// class used to reproduce the original vtables.

#ifndef RK_GAME_CVX_SCRIPT_OBJ_H
#define RK_GAME_CVX_SCRIPT_OBJ_H

struct CVXScriptObjLayout
{
    void*        vfptr;                 // +0x000  off_7CB3A8, 0x5784D0:0x57? ctor
    void*        vbptr;                 // +0x004  unk_7CB394, virtual-base table pointer
    unsigned char pad_008[0x02C - 0x008];
    unsigned int m_nFlags;              // +0x02C  CVXUnit ctor ORs 0x400000 (0x5A0B26);
                                        //         OnDeath tests 0x1000000 (0x5A19C0:91)
    unsigned char pad_030[0x03C - 0x030];
    void*        m_pClassDef;           // +0x03C  base ctor stores its creator argument
                                        //         (0x5784D0:47); factory 0x5728B0 passes
                                        //         CXMLClassDefinition* in ECX
    unsigned char pad_040[0x0DC - 0x040];
    void*        m_pScriptList;         // +0x0DC  0x5784D0:93 = sub_61D350(), a 16-byte
                                        //         self-linked node allocator
    unsigned char pad_0E0[0x0E4 - 0x0E0];
    unsigned int m_nTimeStamp;          // +0x0E4  0x5784D0:150 = dword_8F3730+1100
    unsigned char pad_0E8[0x244 - 0x0E8];
    int          m_nHealth;             // +0x244  SetHealth 0x5A1D20:6/+8; IsDead 0x57D1E0
                                        //         (returns [this+0x244] <= 0)
    int          m_nInitialEnergy;      // +0x248  ctor reads XML "initial_energy" (0x5784D0:155)
    int          m_nEnergyRegenRate;    // +0x24C  ctor reads XML
                                        //         "initial_energy_regeneration_rate" (0x5784D0:167)
    int          m_nUnk250;             // +0x250  ctor copies creator[127]; purpose unproven
    int          m_nUnk254;             // +0x254  ctor: global time / creator[129]
    unsigned char pad_258[0x304 - 0x258];
    void*        m_pInterface304;       // +0x304  &off_7B7CD4 (0x5784D0:40); object size 0x308
};

typedef char CVXScriptObjLayout_size_check[
    sizeof(CVXScriptObjLayout) == 0x308 ? 1 : -1];

#endif // RK_GAME_CVX_SCRIPT_OBJ_H
