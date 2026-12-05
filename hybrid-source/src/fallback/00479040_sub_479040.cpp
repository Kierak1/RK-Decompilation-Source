// Fallback naked assembly for 0x00479040 (sub_479040).
extern "C" void sub_477C70();

extern "C" __declspec(naked) void sub_479040()
{
    __asm
    {
        push ecx
        mov eax, dword ptr [ebx+4]
        test eax, eax
        jz L479084
        push edi
        mov edi, dword ptr [ebx+8]
        mov ecx, edi
        sub ecx, eax
        mov eax, 2E8BA2E9h
        imul ecx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov dword ptr [esp+4h], eax
        jz L479083
        push esi
        lea esi, [edi-2Ch]
        cmp esi, edi
        jz L47907E
        nop
        L479070:
        mov eax, esi
        call sub_477C70
        add esi, 2Ch
        cmp esi, edi
        jnz L479070
        L47907E:
        add dword ptr [ebx+8], 0FFFFFFD4h
        pop esi
        L479083:
        pop edi
        L479084:
        pop ecx
        ret
    }
}
