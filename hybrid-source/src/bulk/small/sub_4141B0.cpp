extern "C" void sub_401D80();

extern "C" __declspec(naked) void __cdecl sub_4141B0()
{
    __asm
    {
        mov eax, dword ptr [esp + 4]
        push esi
        push eax
        mov esi, ecx
        call sub_401D80
        mov dword ptr [esi], 7B1784h
        mov eax, esi
        pop esi
        ret 4
    }
}
