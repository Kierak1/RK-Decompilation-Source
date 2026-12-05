// verify: 0x73D6A3  mov eax,[esp+4] ; or dword ptr [eax+60h],1 ; retn
extern "C" void *__cdecl sub_73D6A3(void *p)
{
    *(int *)((char *)p + 0x60) |= 1;
    return p;
}
