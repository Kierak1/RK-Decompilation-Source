// verify: 0x6C2710  mov eax,[esp+4] ; test eax,eax ; jnz ; mov eax,off_80D8E4 ;
//                  mov [ecx+8],eax ; xor eax,eax ; retn 4 ; mov eax,[eax-4] ; retn 4
extern "C" const char *off_80D8E4;   // "NULLPOINTER"

struct UIBase_sub_6C2710
{
    char pad[8];
    const char *name;
    int Set(void *p);
};

int UIBase_sub_6C2710::Set(void *p)
{
    if (!p)
    {
        name = off_80D8E4;
        return 0;
    }
    return *(int *)((char *)p - 4);
}
