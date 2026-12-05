// verify: 0x7391E8  constructor thunk: sub_73595B(arg, 0x10, 1); vtable off_7AB0CC
// The base ctor is a __thiscall with three stack arguments; MSVC cannot name it,
// so the body is transcribed as naked assembly.
extern "C" void sub_73595B();
extern "C" void *off_7AB0CC;

__declspec(naked) void sub_7391E8(void *arg)
{
    __asm
    {
        push esi
        push 1
        push 16
        push [esp+10h]
        mov esi, ecx
        call sub_73595B
        mov dword ptr [esi], offset off_7AB0CC
        mov eax, esi
        pop esi
        retn 4
    }
}
