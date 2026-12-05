// verify: 0x64B480  push esi ; mov esi,ecx ; call sub_64B4A0 ;
//                  test [esp+8],1 ; jz ; push esi ; call j__free ; add esp,4 ;
//                  mov eax,esi ; pop esi ; retn 4
extern "C" void __fastcall sub_64B4A0(void *obj);
extern "C" void __cdecl j__free(void *block);

struct Csub_64B480
{
    void *Release(char flags);
};

void *Csub_64B480::Release(char flags)
{
    sub_64B4A0(this);
    if (flags & 1)
        j__free(this);
    return this;
}
