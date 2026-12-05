// verify: 0x653610  push esi ; mov esi,ecx ; call sub_653630 ;
//                  test [esp+8],1 ; jz ; push esi ; call j__free ; add esp,4 ;
//                  mov eax,esi ; pop esi ; retn 4
extern "C" void __fastcall sub_653630(void *obj);
extern "C" void __cdecl j__free(void *block);

struct Csub_653610
{
    void *Release(char flags);
};

void *Csub_653610::Release(char flags)
{
    sub_653630(this);
    if (flags & 1)
        j__free(this);
    return this;
}
