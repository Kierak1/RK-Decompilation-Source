// verify: 0x73D4CE  cmp [esp+4],0 ; jz ; mov eax,[esp+8] ; test ; jz ; mov al,[eax+1Dh] ; retn
extern "C" unsigned char __cdecl sub_73D4CE(int flag, void *p)
{
    if (flag != 0 && p != 0)
        return *(unsigned char *)((char *)p + 0x1D);
    return 0;
}
