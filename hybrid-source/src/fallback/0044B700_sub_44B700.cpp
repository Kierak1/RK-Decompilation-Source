// Fallback naked assembly for 0x0044B700 (sub_44B700).
extern "C" __declspec(naked) void sub_44B700()
{
    __asm
    {
        mov eax, dword ptr [eax+4]
        push edi
        mov edi, dword ptr [eax+4]
        mov cl, byte ptr [edi+15h]
        test cl, cl
        jnz L44B760
        mov ecx, dword ptr [esp+8h]
        push ebx
        push ebp
        mov ebp, dword ptr [ecx]
        push esi
        L44B717:
        mov ecx, dword ptr [edi+0Ch]
        mov esi, ebp
        align 16
        L44B720:
        mov bl, byte ptr [ecx]
        mov dl, bl
        cmp bl, byte ptr [esi]
        jnz L44B744
        test dl, dl
        jz L44B740
        mov bl, byte ptr [ecx+1]
        mov dl, bl
        cmp bl, byte ptr [esi+1]
        jnz L44B744
        add ecx, 2
        add esi, 2
        test dl, dl
        jnz L44B720
        L44B740:
        xor ecx, ecx
        jmp L44B749
        L44B744:
        sbb ecx, ecx
        sbb ecx, 0FFFFFFFFh
        L44B749:
        test ecx, ecx
        jge L44B752
        mov edi, dword ptr [edi+8]
        jmp L44B756
        L44B752:
        mov eax, edi
        mov edi, dword ptr [edi]
        L44B756:
        mov cl, byte ptr [edi+15h]
        test cl, cl
        jz L44B717
        pop esi
        pop ebp
        pop ebx
        L44B760:
        pop edi
        ret 4
    }
}
