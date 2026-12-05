// Fallback naked assembly for 0x0046C8A0 (sub_46C8A0).
extern "C" int dword_A6EF30;
extern "C" int dword_A6EF34;
extern "C" float flt_7B1688;
extern "C" float flt_7E424C;
extern "C" void sub_5E9B60();

extern "C" __declspec(naked) void sub_46C8A0()
{
    __asm
    {
        sub esp, 10h
        push ebx
        push ebp
        push esi
        mov esi, eax
        push edi
        lea eax, [esp+18h]
        push eax
        lea eax, [esp+28h]
        call sub_5E9B60
        mov al, byte ptr [esi+4Ch]
        test al, al
        mov byte ptr [esp+13h], 0
        jz L46C93E
        mov ebx, dword ptr [esp+28h]
        xor ebp, ebp
        xor edi, edi
        jmp L46C8D0
        align 16
        L46C8D0:
        mov ecx, dword ptr [esi+58h]
        test ecx, ecx
        jz L46C927
        mov eax, dword ptr [esi+5Ch]
        sub eax, ecx
        sar eax, 4
        cmp ebp, eax
        jnb L46C927
        mov edx, dword ptr [esp+24h]
        mov eax, ecx
        sub edx, dword ptr [eax+edi+4]
        add eax, edi
        mov ecx, ebx
        sub ecx, dword ptr [eax+8]
        mov eax, edx
        imul eax, edx
        mov edx, ecx
        imul edx, ecx
        add eax, edx
        test eax, eax
        mov dword ptr [esp+14h], eax
        fild dword ptr [esp+14h]
        jge L46C912
        fadd dword ptr flt_7E424C
        L46C912:
        fsqrt
        fcomp dword ptr flt_7B1688
        fnstsw ax
        test ah, 41h
        jnp L46C927
        inc ebp
        add edi, 10h
        jmp L46C8D0
        L46C927:
        mov ecx, dword ptr [esi+58h]
        test ecx, ecx
        jz L46C93E
        mov eax, dword ptr [esi+5Ch]
        sub eax, ecx
        sar eax, 4
        cmp ebp, eax
        jb $+552
        L46C93E:
        mov ecx, dword ptr [esi+44h]
        test ecx, ecx
        jz $+174
        mov al, byte ptr [ecx+300h]
        test al, al
        jz L46C9A3
        mov edi, dword ptr [ecx+304h]
        mov edx, dword ptr [esp+18h]
        mov ebx, dword ptr [esp+1Ch]
        mov ebp, dword ptr [ecx+308h]
        sub edx, edi
        mov edi, edx
        mov eax, ebx
        imul edi, edx
        sub eax, ebp
        mov edx, eax
        imul edx, eax
        add edi, edx
        test edi, edi
        mov dword ptr [esp+24h], edi
        fild dword ptr [esp+24h]
        jge L46C98B
        fadd dword ptr flt_7E424C
        L46C98B:
        fsqrt
        fild dword ptr [ecx+30Ch]
        fcompp
        fnstsw ax
        test ah, 1
        jnz L46C9D8
        mov byte ptr [esp+13h], 1
        jmp L46C9D8
        L46C9A3:
        mov eax, dword ptr [esp+18h]
        cmp eax, dword ptr [ecx+31Ch]
        jl L46C9D4
        mov edx, eax
        cmp edx, dword ptr [ecx+324h]
        jg L46C9D4
        mov eax, dword ptr [esp+1Ch]
        cmp eax, dword ptr [ecx+320h]
        jl L46C9D4
        mov edx, eax
        cmp edx, dword ptr [ecx+328h]
        jg L46C9D4
        mov byte ptr [esp+13h], 1
        L46C9D4:
        mov ebx, dword ptr [esp+1Ch]
        L46C9D8:
        cmp ecx, dword ptr [esi+48h]
        jz L46C9F5
        mov al, byte ptr [esp+13h]
        test al, al
        jz L46C9F5
        L46C9E5:
        pop edi
        pop esi
        pop ebp
        mov eax, ecx
        pop ebx
        add esp, 10h
        ret 8
        L46C9F1:
        mov ebx, dword ptr [esp+1Ch]
        L46C9F5:
        test ecx, ecx
        jnz $+177
        mov edi, dword ptr dword_A6EF30
        xor ebx, ebx
        L46CA05:
        test edi, edi
        jz L46C9E5
        mov eax, dword ptr dword_A6EF34
        sub eax, edi
        sar eax, 2
        cmp ebx, eax
        jnb L46C9E5
        mov eax, dword ptr [edi+ebx*4]
        mov dl, byte ptr [eax+300h]
        test dl, dl
        jz L46CA7A
        mov esi, dword ptr [eax+308h]
        mov edx, dword ptr [esp+1Ch]
        mov ebp, dword ptr [eax+304h]
        sub edx, esi
        mov esi, dword ptr [esp+18h]
        sub esi, ebp
        mov ebp, esi
        imul ebp, esi
        mov esi, edx
        imul esi, edx
        add ebp, esi
        test ebp, ebp
        mov dword ptr [esp+24h], ebp
        fild dword ptr [esp+24h]
        jge L46CA5A
        fadd dword ptr flt_7E424C
        L46CA5A:
        fsqrt
        fild dword ptr [eax+30Ch]
        fcompp
        fnstsw ax
        test ah, 1
        jnz L46CAA2
        L46CA6B:
        mov ecx, dword ptr [edi+ebx*4]
        pop edi
        pop esi
        pop ebp
        mov eax, ecx
        pop ebx
        add esp, 10h
        ret 8
        L46CA7A:
        mov edx, dword ptr [esp+18h]
        cmp edx, dword ptr [eax+31Ch]
        jl L46CAA2
        cmp edx, dword ptr [eax+324h]
        jg L46CAA2
        mov edx, dword ptr [esp+1Ch]
        cmp edx, dword ptr [eax+320h]
        jl L46CAA2
        cmp edx, dword ptr [eax+328h]
        jle L46CA6B
        L46CAA2:
        inc ebx
        jmp $-158
        L46CAA8:
        mov esi, dword ptr dword_A6EF34
        mov ebp, dword ptr dword_A6EF30
        xor edi, edi
        L46CAB6:
        test ebp, ebp
        jz $+168
        mov eax, esi
        sub eax, ebp
        sar eax, 2
        cmp edi, eax
        jnb $+144
        mov eax, dword ptr [ebp+edi*4+0]
        mov dl, byte ptr [eax+300h]
        test dl, dl
        jz L46CB2D
        mov esi, dword ptr [eax+308h]
        mov edx, ebx
        mov ebx, dword ptr [eax+304h]
        sub edx, esi
        mov esi, dword ptr [esp+18h]
        sub esi, ebx
        mov ebx, esi
        imul ebx, esi
        mov esi, edx
        imul esi, edx
        add ebx, esi
        test ebx, ebx
        mov dword ptr [esp+24h], ebx
        fild dword ptr [esp+24h]
        jge L46CB0F
        fadd dword ptr flt_7E424C
        L46CB0F:
        fsqrt
        mov esi, dword ptr dword_A6EF34
        fild dword ptr [eax+30Ch]
        fcompp
        fnstsw ax
        test ah, 1
        jz L46CB57
        mov ebx, dword ptr [esp+1Ch]
        inc edi
        jmp L46CAB6
        L46CB2D:
        mov edx, dword ptr [esp+18h]
        cmp edx, dword ptr [eax+31Ch]
        jl L46CB51
        cmp edx, dword ptr [eax+324h]
        jg L46CB51
        cmp ebx, dword ptr [eax+320h]
        jl L46CB51
        cmp ebx, dword ptr [eax+328h]
        jle L46CB57
        L46CB51:
        inc edi
        jmp $-156
        L46CB57:
        sub esi, ebp
        sar esi, 2
        cmp edi, esi
        jb L46CB6C
        L46CB60:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 10h
        ret 8
        L46CB6C:
        xor edi, edi
        mov edi, edi
        L46CB70:
        cmp edi, esi
        jnb L46CB7D
        cmp dword ptr [ebp+edi*4+0], ecx
        jz L46CB7D
        inc edi
        jmp L46CB70
        L46CB7D:
        xor ebx, ebx
        nop
        L46CB80:
        cmp ebx, esi
        jnb $-413
        xor edx, edx
        lea eax, [edi+ebx+1]
        div esi
        mov ecx, dword ptr [ebp+edx*4+0]
        lea eax, [ebp+edx*4+0]
        mov al, byte ptr [ecx+300h]
        test al, al
        jz L46CBF6
        mov edx, dword ptr [ecx+308h]
        mov eax, dword ptr [esp+1Ch]
        mov ebp, dword ptr [ecx+304h]
        sub eax, edx
        mov edx, dword ptr [esp+18h]
        sub edx, ebp
        mov ebp, edx
        imul ebp, edx
        mov edx, eax
        imul edx, eax
        add ebp, edx
        test ebp, ebp
        mov dword ptr [esp+24h], ebp
        fild dword ptr [esp+24h]
        jge L46CBD8
        fadd dword ptr flt_7E424C
        L46CBD8:
        fsqrt
        fild dword ptr [ecx+30Ch]
        fcompp
        fnstsw ax
        test ah, 1
        jz $-514
        mov ebp, dword ptr dword_A6EF30
        inc ebx
        jmp L46CB80
        L46CBF6:
        mov eax, dword ptr [esp+18h]
        cmp eax, dword ptr [ecx+31Ch]
        jl L46CC22
        cmp eax, dword ptr [ecx+324h]
        jg L46CC22
        mov eax, dword ptr [esp+1Ch]
        cmp eax, dword ptr [ecx+320h]
        jl L46CC22
        cmp eax, dword ptr [ecx+328h]
        jle $-567
        L46CC22:
        inc ebx
        jmp $-163
    }
}
