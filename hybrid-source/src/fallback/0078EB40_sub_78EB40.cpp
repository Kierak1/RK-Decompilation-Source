// Fallback naked assembly for 0x0078EB40 (sub_78EB40).
extern "C" unsigned char byte_78EC34;
extern "C" unsigned char byte_7B7480;
extern "C" int jpt_78EB85;

extern "C" __declspec(naked) void sub_78EB40()
{
    __asm
    {
        push ebx
        push esi
        mov esi, dword ptr [esp+10h]
        xor eax, eax
        add esi, 4
        push edi
        cmp byte ptr [esi], 0
        jnz L78EBAF
        cmp byte ptr [esi+1], 78h
        jnz L78EBAF
        add esi, 2
        mov dl, 3Bh
        L78EB5C:
        mov cl, byte ptr [esi]
        test cl, cl
        jnz L78EB72
        mov bl, byte ptr [esi+1]
        cmp bl, dl
        jz L78EBDD
        test cl, cl
        jnz L78EB72
        movsx ecx, bl
        jmp L78EB75
        L78EB72:
        or ecx, 0FFFFFFFFh
        L78EB75:
        lea edi, [ecx-30h]
        cmp edi, 36h
        ja L78EBA3
        xor ebx, ebx
        mov bl, byte_78EC34[edi]
        jmp dword ptr jpt_78EB85[ebx*4]
        shl eax, 4
        or eax, edi
        jmp L78EBA3
        shl eax, 4
        lea eax, [eax+ecx-37h]
        jmp L78EBA3
        shl eax, 4
        lea eax, [eax+ecx-57h]
        L78EBA3:
        cmp eax, 110000h
        jge L78EC1D
        add esi, 2
        jmp L78EB5C
        L78EBAF:
        mov dl, 3Bh
        L78EBB1:
        mov cl, byte ptr [esi]
        test cl, cl
        jnz L78EBC7
        mov bl, byte ptr [esi+1]
        cmp bl, dl
        jz L78EBDD
        test cl, cl
        jnz L78EBC7
        movsx ecx, bl
        jmp L78EBCA
        L78EBC7:
        or ecx, 0FFFFFFFFh
        L78EBCA:
        lea eax, [eax+eax*4]
        lea eax, [ecx+eax*2-30h]
        cmp eax, 110000h
        jge L78EC1D
        add esi, 2
        jmp L78EBB1
        L78EBDD:
        mov ecx, eax
        sar ecx, 8
        cmp ecx, 0DFh
        jg L78EC07
        cmp ecx, 0D8h
        jge L78EC1D
        test ecx, ecx
        jnz L78EC20
        mov cl, byte_7B7480[eax]
        test cl, cl
        jnz L78EC20
        pop edi
        pop esi
        or eax, 0FFFFFFFFh
        pop ebx
        ret
        L78EC07:
        cmp ecx, 0FFh
        jnz L78EC20
        cmp eax, 0FFFEh
        jz L78EC1D
        cmp eax, 0FFFFh
        jnz L78EC20
        L78EC1D:
        or eax, 0FFFFFFFFh
        L78EC20:
        pop edi
        pop esi
        pop ebx
        ret
    }
}
