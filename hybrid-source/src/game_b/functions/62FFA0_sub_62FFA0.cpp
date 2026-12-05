// 0x62FFA0 - forward the non-empty payload at a2+4 to virtual slot +0xC with
// selector 9; otherwise return the payload address.
// Original bytes: 8B 44 24 08 8B 48 04 83 C0 04 85 C9 74 0B 8B 0D xx xx xx xx
//   8B 11 50 6A 09 FF 52 0C C3
//   (mov eax,[esp+8]; mov ecx,[eax+4]; add eax,4; test ecx,ecx; jz ret;
//    mov ecx,[dword_913E28]; mov edx,[ecx]; push eax; push 9; call [edx+0Ch]; ret).
// 0xC/4 = slot 3.

struct Slot3
{
    virtual void slot0();
    virtual void slot1();
    virtual void slot2();
    virtual int slot3(int selector, void *payload);
};

extern "C" Slot3 *dword_913E28;

int __cdecl sub_62FFA0(int unused, char *context)
{
    int *payload = (int *)(context + 4);
    if ( *payload )
        return dword_913E28->slot3(9, payload);
    return (int)payload;
}
