// Fallback naked assembly for 0x006A9DB0 (sub_6A9DB0).
extern "C" void sub_69C250();

extern "C" __declspec(naked) void sub_6A9DB0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+238h]
        test eax, eax
        jnz L6A9DC4
        or eax, 0FFFFFFFFh
        pop esi
        ret 4
        L6A9DC4:
        push edi
        mov edi, dword ptr [esp+0Ch]
        mov eax, dword ptr [edi]
        push 0
        push 232h
        lea ecx, [esi+4]
        push ecx
        mov ecx, edi
        call dword ptr [eax+14h]
        test eax, eax
        jnz L6A9DEF
        mov esi, dword ptr [esi+238h]
        or eax, 0FFFFFFFFh
        mov ecx, edi
        call sub_69C250
        L6A9DEF:
        pop edi
        pop esi
        ret 4
    }
}
