// verify: 0x7397CF  constructor thunk: sub_73595B(arg, 0x20, 2); vtable off_7AB1CC
// The base ctor is a __thiscall with three stack arguments; MSVC cannot name it,
// so the body is transcribed as naked assembly.
extern "C" void sub_73595B();
extern "C" void *off_7AB1CC;

__declspec(naked) void sub_7397CF(void *arg)
{
    __asm
    {
        push esi
        push 2
        push 32
        push [esp+10h]
        mov esi, ecx
        call sub_73595B
        mov dword ptr [esi], offset off_7AB1CC
        mov eax, esi
        pop esi
        retn 4
    }
}
