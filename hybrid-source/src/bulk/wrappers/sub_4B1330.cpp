extern "C" void sub_4B1660();

extern "C" __declspec(naked) void __cdecl sub_4B1330()
{
    __asm
    {
        push ecx
        lea eax, [esp + 3]
        push eax
        push esi
        call sub_4B1660
        mov eax, esi
        pop ecx
        ret
    }
}
