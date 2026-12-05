// Fallback naked assembly for 0x00785640 (sub_785640).
extern "C" unsigned char byte_785714;
extern "C" unsigned char byte_7B7480;
extern "C" int jpt_78566E;

extern "C" __declspec(naked) void sub_785640()
{
    __asm
    {
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        xor eax, eax
        add edi, 2
        mov cl, byte ptr [edi]
        cmp cl, 78h
        jnz L78569E
        mov cl, byte ptr [edi+1]
        inc edi
        cmp cl, 3Bh
        jz L7856BD
        L78565B:
        movsx ecx, cl
        lea esi, [ecx-30h]
        cmp esi, 36h
        ja L78568C
        xor edx, edx
        mov dl, byte_785714[esi]
        jmp dword ptr jpt_78566E[edx*4]
        shl eax, 4
        or eax, esi
        jmp L78568C
        shl eax, 4
        lea eax, [eax+ecx-37h]
        jmp L78568C
        shl eax, 4
        lea eax, [eax+ecx-57h]
        L78568C:
        cmp eax, 110000h
        jge L7856FC
        mov cl, byte ptr [edi+1]
        inc edi
        cmp cl, 3Bh
        jnz L78565B
        jmp L7856BD
        L78569E:
        cmp cl, 3Bh
        jz L7856BD
        L7856A3:
        movsx ecx, cl
        lea eax, [eax+eax*4]
        lea eax, [ecx+eax*2-30h]
        cmp eax, 110000h
        jge L7856FC
        mov cl, byte ptr [edi+1]
        inc edi
        cmp cl, 3Bh
        jnz L7856A3
        L7856BD:
        mov ecx, eax
        sar ecx, 8
        cmp ecx, 0DFh
        jg L7856E6
        cmp ecx, 0D8h
        jge L7856FC
        test ecx, ecx
        jnz L7856FF
        mov cl, byte_7B7480[eax]
        test cl, cl
        jnz L7856FF
        pop edi
        or eax, 0FFFFFFFFh
        pop esi
        ret
        L7856E6:
        cmp ecx, 0FFh
        jnz L7856FF
        cmp eax, 0FFFEh
        jz L7856FC
        cmp eax, 0FFFFh
        jnz L7856FF
        L7856FC:
        or eax, 0FFFFFFFFh
        L7856FF:
        pop edi
        pop esi
        ret
    }
}
