// Fallback naked assembly for 0x00520400 (CVXSlot_FinalisePositionHashed).
extern "C" int dword_A6F1C8;
extern "C" void sub_520090();

extern "C" __declspec(naked) void CVXSlot_FinalisePositionHashed()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esi+40h]
        test ecx, ecx
        jz L520417
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr [esi+40h], 0
        L520417:
        mov ecx, dword ptr [esi+30h]
        test ecx, ecx
        jz L520425
        mov eax, esi
        call sub_520090
        L520425:
        mov ecx, dword ptr [esi+3Ch]
        mov dword ptr [esi+30h], 0
        cmp byte ptr [ecx+632h], 1
        jnz L52047F
        mov ecx, dword ptr dword_A6F1C8
        mov eax, ecx
        lea edx, [ecx+ecx]
        mov ecx, dword ptr [esi+24h]
        shr eax, 1Fh
        or eax, edx
        xor eax, ecx
        mov dword ptr dword_A6F1C8, eax
        mov edx, dword ptr [esi+28h]
        mov ecx, eax
        shr ecx, 1Fh
        add eax, eax
        or ecx, eax
        xor ecx, edx
        mov dword ptr dword_A6F1C8, ecx
        mov si, word ptr [esi+8]
        mov edx, ecx
        lea eax, [ecx+ecx]
        shr edx, 1Fh
        movzx ecx, si
        or edx, eax
        xor edx, ecx
        mov dword ptr dword_A6F1C8, edx
        L52047F:
        pop esi
        ret
    }
}
