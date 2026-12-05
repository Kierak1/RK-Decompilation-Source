// verify: 0x73D4B8  cmp [esp+4],0 ; jz ; mov eax,[esp+8] ; test ; jz ; mov eax,[eax+0Ch] ; retn
extern "C" int __cdecl sub_73D4B8(int flag, void *p)
{
    if (flag != 0 && p != 0)
        return *(int *)((char *)p + 0xC);
    return 0;
}
