// Fallback naked assembly for 0x00404A40 (Net_ParseFrameHeader).
extern "C" __declspec(naked) void Net_ParseFrameHeader()
{
    __asm
    {
        push esi
        mov esi, dword ptr [ecx+1C8h]
        cmp esi, 6
        jb L404AC5
        mov dword ptr [ecx+1A4h], ecx
        cmp byte ptr [ecx], 53h
        jnz L404AC5
        mov dl, byte ptr [ecx+1]
        test dl, 0E0h
        jnz L404AC5
        test dl, 1
        mov eax, 6
        jz L404A7C
        cmp esi, 7
        jb L404AC5
        lea eax, [ecx+6]
        mov dword ptr [ecx+1A8h], eax
        mov eax, 7
        L404A7C:
        test byte ptr [ecx+1], 2
        jz L404A93
        lea edx, [eax+1]
        cmp edx, esi
        ja L404AC5
        add eax, ecx
        mov dword ptr [ecx+1B0h], eax
        mov eax, edx
        L404A93:
        test byte ptr [ecx+1], 4
        jz L404AAA
        lea edx, [eax+1]
        cmp edx, esi
        ja L404AC5
        add eax, ecx
        mov dword ptr [ecx+1B4h], eax
        mov eax, edx
        L404AAA:
        test byte ptr [ecx+1], 8
        jz L404AC9
        lea edx, [eax+1]
        cmp edx, esi
        ja L404AC5
        add eax, ecx
        mov dword ptr [ecx+1ACh], eax
        mov eax, edx
        cmp eax, esi
        jb L404AC9
        L404AC5:
        xor al, al
        pop esi
        ret
        L404AC9:
        test byte ptr [ecx+1], 10h
        jz L404AD6
        mov byte ptr [ecx+1C0h], 1
        L404AD6:
        cmp eax, esi
        jnb L404AEB
        lea edx, [eax+ecx]
        sub esi, eax
        mov dword ptr [ecx+1B8h], edx
        mov dword ptr [ecx+1BCh], esi
        L404AEB:
        mov al, 1
        pop esi
        ret
    }
}
