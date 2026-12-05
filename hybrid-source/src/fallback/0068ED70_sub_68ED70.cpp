// Fallback naked assembly for 0x0068ED70 (sub_68ED70).
extern "C" int dword_895128;
extern "C" int dword_90383C;

extern "C" __declspec(naked) void sub_68ED70()
{
    __asm
    {
        mov ecx, dword ptr dword_90383C
        push ebx
        mov bl, byte ptr [edx+0B0h]
        push ebp
        push esi
        xor eax, eax
        test bl, bl
        push edi
        jz L68EE0E
        mov edx, dword ptr [ecx+118h]
        test edx, edx
        jz L68EDB4
        mov ecx, dword ptr [ecx+114h]
        mov edx, dword ptr [ecx]
        movzx ecx, word ptr [edx+8]
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L68EDB4
        test dword ptr [ecx+2Ch], 1000000h
        jnz L68EDBB
        L68EDB4:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
        L68EDBB:
        mov edi, dword ptr [ecx+3B4h]
        mov ebp, dword ptr [ecx+3B8h]
        lea esi, [ecx+3A8h]
        mov ecx, edi
        add ebp, ecx
        L68EDD1:
        cmp esi, esi
        jnz L68EDD9
        cmp edi, ebp
        jz L68EE39
        L68EDD9:
        mov ecx, edi
        shr ecx, 3
        lea edx, 0[ecx*8]
        mov ebx, edx
        mov edx, edi
        sub edx, ebx
        mov ebx, dword ptr [esi+8]
        cmp ebx, ecx
        ja L68EDF4
        sub ecx, ebx
        L68EDF4:
        mov ebx, dword ptr [esi+4]
        mov ecx, dword ptr [ebx+ecx*4]
        movzx edx, word ptr [ecx+edx*2]
        mov ecx, dword_895128[edx*4]
        add eax, dword ptr [ecx+244h]
        inc edi
        jmp L68EDD1
        L68EE0E:
        mov edx, dword ptr [ecx+114h]
        mov ecx, dword ptr [edx]
        cmp ecx, edx
        jz L68EE39
        align 16
        L68EE20:
        movzx esi, word ptr [ecx+8]
        mov esi, dword_895128[esi*4]
        mov edi, dword ptr [esi+244h]
        mov ecx, dword ptr [ecx]
        add eax, edi
        cmp ecx, edx
        jnz L68EE20
        L68EE39:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
