// Fallback naked assembly for 0x007062D0 (sub_7062D0).
extern "C" void _tolower();

extern "C" __declspec(naked) void sub_7062D0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push esi
        mov esi, dword ptr [eax+4]
        movsx eax, byte ptr [esi]
        push edi
        xor edi, edi
        test eax, eax
        jz L7062F5
        L7062E2:
        push eax
        inc esi
        call _tolower
        add edi, eax
        movsx eax, byte ptr [esi]
        add esp, 4
        test eax, eax
        jnz L7062E2
        L7062F5:
        mov eax, edi
        xor edx, edx
        div dword ptr [esp+10h]
        pop edi
        pop esi
        mov eax, edx
        ret
    }
}
