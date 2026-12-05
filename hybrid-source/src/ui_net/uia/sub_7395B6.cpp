// verify: 0x7395B6  constructor thunk: sub_73595B(arg, 0x20, 1); vtable off_7AB13C
// The base ctor is a __thiscall with three stack arguments; MSVC cannot name it,
// so the body is transcribed as naked assembly.
extern "C" void sub_73595B();
extern "C" void *off_7AB13C;

__declspec(naked) void sub_7395B6(void *arg)
{
    __asm
    {
        push esi
        push 1
        push 32
        push [esp+10h]
        mov esi, ecx
        call sub_73595B
        mov dword ptr [esi], offset off_7AB13C
        mov eax, esi
        pop esi
        retn 4
    }
}
