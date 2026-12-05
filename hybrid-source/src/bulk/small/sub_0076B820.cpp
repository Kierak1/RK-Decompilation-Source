extern "C" void sub_76BD4B();

extern "C" __declspec(naked) void __cdecl sub_0076B820()
{
    __asm
    {
        push esi
        push dword ptr [esp + 8]
        mov esi, ecx
        call sub_76BD4B
        mov dword ptr [esi], 7B17B8h
        mov eax, esi
        pop esi
        ret 4
    }
}
