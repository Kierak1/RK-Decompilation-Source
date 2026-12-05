// verify: 0x738CBB  constructor thunk: sub_73595B(arg, 0x18, 1); vtable off_7AB058
// The base ctor is a __thiscall with three stack arguments; MSVC cannot name it,
// so the body is transcribed as naked assembly.
extern "C" void sub_73595B();
extern "C" void *off_7AB058;

__declspec(naked) void sub_738CBB(void *arg)
{
    __asm
    {
        push esi
        push 1
        push 24
        push [esp+10h]
        mov esi, ecx
        call sub_73595B
        mov dword ptr [esi], offset off_7AB058
        mov eax, esi
        pop esi
        retn 4
    }
}
