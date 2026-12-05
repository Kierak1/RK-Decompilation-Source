extern "C" void sub_76C1DF();

extern "C" __declspec(naked) void __cdecl sub_4E86D0()
{
    __asm
    {
        mov ecx, dword ptr [eax + 10h]
        push ecx
        call sub_76C1DF
        pop ecx
        ret
    }
}
