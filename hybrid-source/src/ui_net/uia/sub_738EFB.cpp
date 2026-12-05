// verify: 0x738EFB  constructor thunk: sub_73595B(arg, 0x10, 1); vtable off_7AB0A8
// The base ctor is a __thiscall with three stack arguments; MSVC cannot name it,
// so the body is transcribed as naked assembly.
extern "C" void sub_73595B();
extern "C" void *off_7AB0A8;

__declspec(naked) void sub_738EFB(void *arg)
{
    __asm
    {
        push esi
        push 1
        push 16
        push [esp+10h]
        mov esi, ecx
        call sub_73595B
        mov dword ptr [esi], offset off_7AB0A8
        mov eax, esi
        pop esi
        retn 4
    }
}
