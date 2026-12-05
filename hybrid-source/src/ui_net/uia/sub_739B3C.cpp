// verify: 0x739B3C  constructor thunk: sub_73595B(arg, 0x30, 1); vtable off_7AB23C
// The base ctor is a __thiscall with three stack arguments; MSVC cannot name it,
// so the body is transcribed as naked assembly.
extern "C" void sub_73595B();
extern "C" void *off_7AB23C;

__declspec(naked) void sub_739B3C(void *arg)
{
    __asm
    {
        push esi
        push 1
        push 48
        push [esp+10h]
        mov esi, ecx
        call sub_73595B
        mov dword ptr [esi], offset off_7AB23C
        mov eax, esi
        pop esi
        retn 4
    }
}
