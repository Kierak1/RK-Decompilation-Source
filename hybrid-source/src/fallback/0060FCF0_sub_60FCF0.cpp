// Fallback naked assembly for 0x0060FCF0 (sub_60FCF0).
extern "C" __declspec(naked) void sub_60FCF0()
{
    __asm
    {
        mov eax, dword ptr [eax+4]
        push edi
        mov edi, dword ptr [eax+4]
        mov cl, byte ptr [edi+19h]
        test cl, cl
        jnz L60FD59
        mov ecx, dword ptr [esp+8h]
        push ebx
        push ebp
        mov ebp, dword ptr [ecx]
        push esi
        L60FD07:
        mov ecx, dword ptr [edi+0Ch]
        cmp ecx, ebp
        jz L60FD4B
        lea esi, [ebp+4]
        add ecx, 4
        L60FD14:
        mov bl, byte ptr [ecx]
        mov dl, bl
        cmp bl, byte ptr [esi]
        jnz L60FD38
        test dl, dl
        jz L60FD34
        mov bl, byte ptr [ecx+1]
        mov dl, bl
        cmp bl, byte ptr [esi+1]
        jnz L60FD38
        add ecx, 2
        add esi, 2
        test dl, dl
        jnz L60FD14
        L60FD34:
        xor ecx, ecx
        jmp L60FD3D
        L60FD38:
        sbb ecx, ecx
        sbb ecx, 0FFFFFFFFh
        L60FD3D:
        test ecx, ecx
        setl cl
        test cl, cl
        jz L60FD4B
        mov edi, dword ptr [edi+8]
        jmp L60FD4F
        L60FD4B:
        mov eax, edi
        mov edi, dword ptr [edi]
        L60FD4F:
        mov cl, byte ptr [edi+19h]
        test cl, cl
        jz L60FD07
        pop esi
        pop ebp
        pop ebx
        L60FD59:
        pop edi
        ret 4
    }
}
