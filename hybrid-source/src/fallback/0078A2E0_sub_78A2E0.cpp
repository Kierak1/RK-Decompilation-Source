// Fallback naked assembly for 0x0078A2E0 (sub_78A2E0).
extern "C" unsigned char byte_78A3D4;
extern "C" unsigned char byte_7B7480;
extern "C" int jpt_78A324;

extern "C" __declspec(naked) void sub_78A2E0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+0Ch]
        add esi, 4
        xor eax, eax
        push edi
        mov cl, byte ptr [esi+1]
        test cl, cl
        jnz L78A34F
        cmp byte ptr [esi], 78h
        jnz L78A34F
        L78A2F7:
        mov cl, byte ptr [esi+3]
        add esi, 2
        test cl, cl
        jnz L78A311
        mov dl, byte ptr [esi]
        cmp dl, 3Bh
        jz L78A37C
        test cl, cl
        jnz L78A311
        movsx ecx, dl
        jmp L78A314
        L78A311:
        or ecx, 0FFFFFFFFh
        L78A314:
        lea edi, [ecx-30h]
        cmp edi, 36h
        ja L78A342
        xor edx, edx
        mov dl, byte_78A3D4[edi]
        jmp dword ptr jpt_78A324[edx*4]
        shl eax, 4
        or eax, edi
        jmp L78A342
        shl eax, 4
        lea eax, [eax+ecx-37h]
        jmp L78A342
        shl eax, 4
        lea eax, [eax+ecx-57h]
        L78A342:
        cmp eax, 110000h
        jl L78A2F7
        pop edi
        or eax, 0FFFFFFFFh
        pop esi
        ret
        L78A34F:
        mov cl, byte ptr [esi+1]
        test cl, cl
        jnz L78A366
        mov dl, byte ptr [esi]
        cmp dl, 3Bh
        jz L78A37C
        test cl, cl
        jnz L78A366
        movsx ecx, dl
        jmp L78A369
        L78A366:
        or ecx, 0FFFFFFFFh
        L78A369:
        lea eax, [eax+eax*4]
        lea eax, [ecx+eax*2-30h]
        cmp eax, 110000h
        jge L78A3BB
        add esi, 2
        jmp L78A34F
        L78A37C:
        mov ecx, eax
        sar ecx, 8
        cmp ecx, 0DFh
        jg L78A3A5
        cmp ecx, 0D8h
        jge L78A3BB
        test ecx, ecx
        jnz L78A3BE
        mov cl, byte_7B7480[eax]
        test cl, cl
        jnz L78A3BE
        pop edi
        or eax, 0FFFFFFFFh
        pop esi
        ret
        L78A3A5:
        cmp ecx, 0FFh
        jnz L78A3BE
        cmp eax, 0FFFEh
        jz L78A3BB
        cmp eax, 0FFFFh
        jnz L78A3BE
        L78A3BB:
        or eax, 0FFFFFFFFh
        L78A3BE:
        pop edi
        pop esi
        ret
    }
}
