// verify: 0x69C4A0  push esi ; mov esi,ecx ; call sub_69C4C0 ;
//                  test [esp+8],1 ; jz ; push esi ; call j__free ; add esp,4 ;
//                  mov eax,esi ; pop esi ; retn 4
extern "C" void __fastcall sub_69C4C0(void *obj);
extern "C" void __cdecl j__free(void *block);

struct Csub_69C4A0
{
    void *Release(char flags);
};

void *Csub_69C4A0::Release(char flags)
{
    sub_69C4C0(this);
    if (flags & 1)
        j__free(this);
    return this;
}
