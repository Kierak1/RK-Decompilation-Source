// CVXPlayerAI layout, game range 0x500000-0x640000.
// Evidence:
//   class name "CVXPlayerAI" at 0x7B97A0 (SDK class table also at 0x8091FC)
//   constructor 0x4298D0 stores primary vtable 0x7B97BC and secondary 0x7B97B4
//   caller 0x4251E0 allocates 0x100 bytes (0x4251E0 asm, push 100h)
// Object size: 0x100.

#ifndef RK_GAME_CVX_AI_PLAYER_H
#define RK_GAME_CVX_AI_PLAYER_H

struct CVXPlayerAILayout
{
    void*        vfptr;                 // +0x000  primary off_7B97BC (0x4298D0:18)
    void*        vbptr;                 // +0x004  unk_7B97AC (0x4298D0:13)
    unsigned char pad_008[0x0AC - 0x008];
    void*        m_pOwner;              // +0x0AC  ctor argument a2 (0x4298D0:68)
    unsigned char pad_0B0[0x0EC - 0x0B0];
    int          m_nFieldEC;            // +0x0EC  ctor writes 15 (0x4298D0:75)
    unsigned short m_nFieldF0;          // +0x0F0  ctor writes -1 (0x4298D0:78)
    unsigned char pad_0F2[0x0F4 - 0x0F2];
    void*        m_pFieldF4;            // +0x0F4  ctor: new(0x0C), fields +4/+8 set
                                        //         by sub_4C6DF0 (0x4298D0:79-89)
    unsigned char pad_F8[0x100 - 0xF8];
};

typedef char CVXPlayerAILayout_size_check[
    sizeof(CVXPlayerAILayout) == 0x100 ? 1 : -1];

// Embedded interface subobjects proven by constructor stores (0x4298D0):
//   +0x024 &off_7B8638 / &off_7B8E6C, +0x028 &unk_7D55BC, +0x04C &off_7B7CD4
//   +0x050 &off_7B8638 / &off_7B8E6C, +0x054 &unk_7D55BC, +0x078 &off_7B7CD4
//   +0x07C &off_7B8638 / &off_7B8E6C, +0x080 &unk_7D55BC, +0x0A4 &off_7B7CD4
enum CVXPlayerAIOffset
{
    CVXPLAYERAI_OFF_IFACE_A = 0x024,
    CVXPLAYERAI_OFF_IFACE_B = 0x050,
    CVXPLAYERAI_OFF_IFACE_C = 0x07C,
    CVXPLAYERAI_OFF_OWNER   = 0x0AC,
    CVXPLAYERAI_OFF_FIELD_F4 = 0x0F4
};

#endif // RK_GAME_CVX_AI_PLAYER_H
