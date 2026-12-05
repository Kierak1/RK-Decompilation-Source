// 0x605590 - forward `this` into virtual slot +4 of the object in the first
// stack argument.
// Original bytes: 8B C1 8B 4C 24 04 8B 11 50 FF 52 04 C2 08 00
//   (mov eax,ecx; mov ecx,[esp+4]; mov edx,[ecx]; push eax;
//    call [edx+4]; retn 8).

struct Slot1
{
    virtual int slot0();
    virtual int slot1(void *context);
};

struct Layout_605590
{
    int Forward(Slot1 *pTarget, int unused);
};

int Layout_605590::Forward(Slot1 *pTarget, int unused)
{
    return pTarget->slot1(this);
}
