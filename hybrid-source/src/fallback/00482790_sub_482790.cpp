// Fallback naked assembly for 0x00482790 (sub_482790).
extern "C" void sub_482400();
extern "C" void sub_6B83B0();

extern "C" __declspec(naked) void sub_482790()
{
    __asm
    {
        sub esp, 100h
        push ebp
        mov ebp, dword ptr [esp+108h]
        mov cl, byte ptr [ebp+74h]
        test cl, cl
        lea edx, [ebp+74h]
        push esi
        push edi
        lea eax, [esp+0Ch]
        jz L4827BD
        mov esi, eax
        sub edx, esi
        L4827B2:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+eax+1]
        inc eax
        test cl, cl
        jnz L4827B2
        L4827BD:
        mov byte ptr [eax], 0
        mov cl, byte ptr [esp+0Ch]
        xor edi, edi
        test cl, cl
        lea eax, [esp+0Ch]
        jz L4827DF
        mov dl, cl
        L4827D0:
        cmp dl, 2Fh
        jnz L4827D7
        mov edi, eax
        L4827D7:
        mov dl, byte ptr [eax+1]
        inc eax
        test dl, dl
        jnz L4827D0
        L4827DF:
        test edi, edi
        mov eax, edi
        jz L482845
        xor esi, esi
        test cl, cl
        push ebx
        lea edx, [esp+10h]
        jz L4827F9
        L4827F0:
        mov bl, byte ptr [edx+1]
        inc esi
        inc edx
        test bl, bl
        jnz L4827F0
        L4827F9:
        lea edx, [esp+esi+0Fh]
        cmp edi, edx
        jnz L482831
        test cl, cl
        lea edx, [esp+10h]
        jz L48281D
        align 16
        L482810:
        cmp cl, 2Fh
        jz L48281F
        mov cl, byte ptr [edx+1]
        inc edx
        test cl, cl
        jnz L482810
        L48281D:
        xor edx, edx
        L48281F:
        cmp edi, edx
        jz L482831
        mov al, 2Fh
        lea ecx, [esp+10h]
        mov byte ptr [edi], 0
        call sub_6B83B0
        L482831:
        test eax, eax
        jz L482844
        mov byte ptr [eax+1], 0
        lea ebx, [esp+10h]
        mov eax, ebp
        call sub_482400
        L482844:
        pop ebx
        L482845:
        pop edi
        pop esi
        pop ebp
        add esp, 100h
        ret 4
    }
}
