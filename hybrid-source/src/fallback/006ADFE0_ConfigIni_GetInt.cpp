// Fallback naked assembly for 0x006ADFE0 (ConfigIni_GetInt).
extern "C" void ConfigIni_GetString();
extern "C" int off_80A87C;
extern "C" int off_80A880;
extern "C" void sub_6AD5D0();

extern "C" __declspec(naked) void ConfigIni_GetInt()
{
    __asm
    {
        sub esp, 8
        push edi
        mov edi, edx
        call ConfigIni_GetString
        test eax, eax
        mov dword ptr [esp+4h], eax
        jnz L6ADFFD
        mov eax, dword ptr off_80A87C
        pop edi
        add esp, 8
        ret
        L6ADFFD:
        mov dl, byte ptr [eax]
        xor ecx, ecx
        test dl, dl
        jz L6AE00E
        L6AE005:
        mov dl, byte ptr [ecx+eax+1]
        inc ecx
        test dl, dl
        jnz L6AE005
        L6AE00E:
        add ecx, eax
        mov dword ptr [esp+8h], ecx
        push ebx
        lea eax, [esp+0Ch]
        lea ecx, [esp+8h]
        call sub_6AD5D0
        mov edi, dword ptr [esp+8h]
        xor eax, eax
        mov dword ptr [esi], eax
        mov cl, byte ptr [edi]
        cmp cl, 2Dh
        jnz L6AE036
        or ebx, 0FFFFFFFFh
        jmp L6AE040
        L6AE036:
        cmp cl, 2Bh
        mov ebx, 1
        jnz L6AE041
        L6AE040:
        inc edi
        L6AE041:
        mov cl, byte ptr [edi]
        cmp cl, 30h
        jnz L6AE0BE
        cmp byte ptr [edi+1], 78h
        jnz L6AE0BE
        mov cl, byte ptr [edi+2]
        add edi, 2
        test cl, cl
        jz L6AE0F4
        align 16
        L6AE060:
        cmp cl, 30h
        jl L6AE079
        cmp cl, 39h
        jg L6AE079
        mov edx, dword ptr [esi]
        sub edx, 3
        movsx ecx, cl
        shl edx, 4
        add edx, ecx
        jmp L6AE0A7
        L6AE079:
        cmp cl, 61h
        jl L6AE091
        cmp cl, 66h
        jg L6AE091
        mov edx, dword ptr [esi]
        movsx ecx, cl
        shl edx, 4
        lea edx, [edx+ecx-57h]
        jmp L6AE0A7
        L6AE091:
        cmp cl, 41h
        jl L6AE0EF
        cmp cl, 46h
        jg L6AE0EF
        mov edx, dword ptr [esi]
        movsx ecx, cl
        shl edx, 4
        lea edx, [edx+ecx-37h]
        L6AE0A7:
        inc edi
        mov dword ptr [esi], edx
        mov cl, byte ptr [edi]
        test cl, cl
        jnz L6AE060
        movsx ecx, bx
        imul ecx, edx
        pop ebx
        mov dword ptr [esi], ecx
        pop edi
        add esp, 8
        ret
        L6AE0BE:
        test cl, cl
        jz L6AE0F4
        L6AE0C2:
        cmp cl, 30h
        jl L6AE0EF
        cmp cl, 39h
        jg L6AE0EF
        mov edx, dword ptr [esi]
        movsx ecx, cl
        lea edx, [edx+edx*4]
        lea edx, [ecx+edx*2-30h]
        inc edi
        mov dword ptr [esi], edx
        mov cl, byte ptr [edi]
        test cl, cl
        jnz L6AE0C2
        movsx ecx, bx
        imul ecx, edx
        pop ebx
        mov dword ptr [esi], ecx
        pop edi
        add esp, 8
        ret
        L6AE0EF:
        mov eax, dword ptr off_80A880
        L6AE0F4:
        movsx ecx, bx
        imul ecx, dword ptr [esi]
        pop ebx
        mov dword ptr [esi], ecx
        pop edi
        add esp, 8
        ret
    }
}
