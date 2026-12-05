// verify: 0x6AC290  push esi ; mov esi,ecx ; call sub_6AC3A0 ;
//                  test [esp+8],1 ; jz ; push esi ; call j__free ; add esp,4 ;
//                  mov eax,esi ; pop esi ; retn 4
extern "C" void __fastcall sub_6AC3A0(void *obj);
extern "C" void __cdecl j__free(void *block);

struct Csub_6AC290
{
    void *Release(char flags);
};

void *Csub_6AC290::Release(char flags)
{
    sub_6AC3A0(this);
    if (flags & 1)
        j__free(this);
    return this;
}
