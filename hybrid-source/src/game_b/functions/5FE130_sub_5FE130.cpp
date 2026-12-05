// 0x5FE130 - tail-dispatch to virtual slot +8 of the object at this+0x40.
// Original bytes: 8B 41 40 85 C0 74 05 8B C8 8B 01 FF 60 08 C3
//   (mov eax,[ecx+40h]; test eax,eax; jz ret; mov ecx,eax; mov eax,[ecx];
//    jmp [eax+8]; ret).
// Calling a void virtual function through the pointer gives the tail jump.

struct Slot2
{
    virtual void slot0();
    virtual void slot1();
    virtual void slot2();
};

struct Layout_5FE130
{
    char pad_0000[0x40];
    Slot2 *m_pOwner;              // +0x040
    void Release();
};

void Layout_5FE130::Release()
{
    if ( m_pOwner )
        m_pOwner->slot2();
}
