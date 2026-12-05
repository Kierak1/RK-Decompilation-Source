// Fallback naked assembly for 0x00702DA0 (sub_702DA0).
extern "C" void sub_702070();

extern "C" __declspec(naked) void sub_702DA0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+0Ch]
        push edi
        mov edi, dword ptr [esi]
        test edi, edi
        jz L702DC3
        call sub_702070
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [ecx], eax
        cmp dword ptr [esi], 0
        jz L702DCD
        test eax, eax
        jnz L702DCD
        pop edi
        pop esi
        ret
        L702DC3:
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [ecx], 0
        L702DCD:
        mov eax, dword ptr [esi+8]
        mov dword ptr [ecx+8], eax
        mov edx, dword ptr [esi+4]
        mov dword ptr [ecx+4], edx
        mov eax, dword ptr [esi+0Ch]
        mov dword ptr [ecx+0Ch], eax
        mov edx, dword ptr [esi+10h]
        pop edi
        mov dword ptr [ecx+10h], edx
        mov eax, 1
        pop esi
        ret
    }
}
