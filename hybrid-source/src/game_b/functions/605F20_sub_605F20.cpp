// 0x605F20 - release the object at this+8 through virtual slot +8 and clear it.
// Original bytes: 56 8B F1 8B 4E 08 85 C9 74 0C 8B 01 6A 01 FF 50 08 C7 46 08 00
//   00 00 00 5E C3
//   (push esi; mov esi,ecx; mov ecx,[esi+8]; test ecx,ecx; jz done; mov eax,[ecx];
//    push 1; call [eax+8]; mov dword [esi+8],0; done: pop esi; ret).
// 0x8/4 = slot 2.

struct Releasable
{
    virtual void slot0();
    virtual void slot1();
    virtual void slot2(int immediate);
};

struct Layout_605F20
{
    char pad_0000[0x8];
    Releasable *m_pChild;         // +0x008
    void ReleaseChild();
};

void Layout_605F20::ReleaseChild()
{
    if ( m_pChild )
    {
        m_pChild->slot2(1);
        m_pChild = 0;
    }
}
