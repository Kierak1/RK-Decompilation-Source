// verify: 0x73D85F  mov eax,[esp+4] ; or byte ptr [eax+61h],10h ; retn
extern "C" void *__cdecl sub_73D85F(void *p)
{
    *(unsigned char *)((char *)p + 0x61) |= 0x10;
    return p;
}
