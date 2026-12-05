// Fallback naked assembly for 0x0053CB40 (sub_53CB40).
extern "C" int SEH_7A45FB;
extern "C" int dword_8F3730;
extern "C" int dword_8F3738;
extern "C" int dword_8F3768;
extern "C" int dword_903AF0;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_40A990();
extern "C" void sub_41A1E0();
extern "C" void sub_4A3C30();
extern "C" void sub_4FF730();
extern "C" void sub_53C740();
extern "C" void sub_53C7F0();
extern "C" void sub_53C8D0();
extern "C" void sub_53C960();
extern "C" void sub_53C9C0();
extern "C" void sub_53F790();
extern "C" void sub_62E170();
extern "C" void sub_63B340();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_53CB40()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A45FB
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 34h
        push ebp
        mov ebp, dword ptr [esp+48h]
        push esi
        push edi
        mov edi, ecx
        cmp edi, 0FFFFFFFFh
        mov dword ptr [esp+48h], 0
        mov esi, dword ptr dword_8F3730
        jz L53CBAC
        mov ecx, dword ptr [esi+4BCh]
        sub ecx, esi
        sub ecx, 4C0h
        mov eax, 2AC72F75h
        imul ecx
        sar edx, 8
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp edi, eax
        jz L53CBAC
        cmp dword ptr [esp+6Ch], 10h
        jb $+1137
        mov ecx, dword ptr [esp+58h]
        push ecx
        jmp $+1118
        L53CBAC:
        mov eax, dword ptr [ebp+4]
        mov edi, dword ptr [eax]
        cmp edi, eax
        push ebx
        mov ebx, dword ptr [esi+44Ch]
        mov dword ptr [esp+54h], ebx
        jz $+248
        L53CBC4:
        cmp ebx, dword ptr [edi+2Ch]
        jbe $+131
        mov esi, edi
        mov ecx, dword ptr [esi+30h]
        test ecx, ecx
        mov edi, dword ptr [edi]
        jz L53CBDE
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        L53CBDE:
        cmp esi, dword ptr [ebp+4]
        jz $+204
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [esi]
        mov dword ptr [eax], ecx
        mov eax, dword ptr [esi+4]
        mov edx, dword ptr [esi]
        mov dword ptr [edx+4], eax
        mov ecx, dword ptr [esi+14h]
        mov eax, dword ptr [ecx]
        mov dword ptr [ecx], ecx
        mov ecx, dword ptr [esi+14h]
        mov dword ptr [ecx+4], ecx
        cmp eax, dword ptr [esi+14h]
        mov dword ptr [esi+18h], 0
        jz L53CC28
        nop
        L53CC10:
        mov ebx, dword ptr [eax]
        push eax
        call j__free
        mov ecx, dword ptr [esi+14h]
        add esp, 4
        cmp ebx, ecx
        mov eax, ebx
        jnz L53CC10
        mov ebx, dword ptr [esp+54h]
        L53CC28:
        mov eax, dword ptr [esi+14h]
        push eax
        call j__free
        push esi
        mov dword ptr [esi+14h], 0
        call j__free
        mov eax, dword ptr [ebp+8]
        add esp, 8
        dec eax
        mov dword ptr [ebp+8], eax
        jmp L53CCAD
        L53CC4A:
        mov ecx, dword ptr [esp+7Ch]
        test ecx, ecx
        jz L53CC97
        mov edx, dword ptr [ecx]
        lea eax, [esp+10h]
        push eax
        call dword ptr [edx+40h]
        mov esi, eax
        lea eax, [edi+8]
        call sub_53C8D0
        test al, al
        jz L53CCAB
        mov ecx, dword ptr [ebp+0Ch]
        mov edx, dword ptr [ecx+58h]
        mov eax, dword ptr [esp+7Ch]
        add edx, ebx
        mov dword ptr [edi+2Ch], edx
        mov cx, word ptr [eax+8]
        lea edx, [esp+7Ch]
        push edx
        add edi, 8
        mov word ptr [esp+80h], cx
        call sub_53C740
        jmp $+870
        L53CC97:
        lea eax, [edi+8]
        lea esi, [esp+74h]
        call sub_53C8D0
        test al, al
        jnz $+284
        L53CCAB:
        mov edi, dword ptr [edi]
        L53CCAD:
        cmp edi, dword ptr [ebp+4]
        jnz $-236
        L53CCB6:
        call sub_63B340
        mov dword ptr [esp+24h], eax
        or eax, 0FFFFFFFFh
        mov dword ptr [esp+28h], 0
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+1Ch], eax
        mov byte ptr [esp+4Ch], 1
        mov esi, dword ptr [ebp+4]
        mov edx, dword ptr [esi+4]
        lea ecx, [esp+18h]
        push ecx
        push edx
        push esi
        call sub_53F790
        mov ecx, 1
        mov edx, ebp
        mov edi, eax
        call sub_4A3C30
        mov dword ptr [esi+4], edi
        mov eax, dword ptr [edi+4]
        lea esi, [esp+20h]
        mov dword ptr [eax], edi
        mov byte ptr [esp+4Ch], 0
        call sub_4FF730
        mov eax, dword ptr [esp+24h]
        push eax
        call j__free
        mov ecx, dword ptr [ebp+4]
        mov eax, dword ptr [ecx+4]
        mov dword ptr [eax+28h], ebx
        mov edx, dword ptr [ebp+4]
        mov eax, dword ptr [edx+4]
        mov ecx, dword ptr [ebp+0Ch]
        mov edx, dword ptr [ecx+58h]
        mov ecx, dword ptr [esp+78h]
        add edx, ebx
        mov dword ptr [eax+2Ch], edx
        mov eax, dword ptr [ebp+4]
        mov eax, dword ptr [eax+4]
        mov edx, dword ptr [esp+7Ch]
        mov dword ptr [eax+1Ch], ecx
        mov dword ptr [eax+20h], edx
        mov eax, dword ptr [ebp+4]
        mov eax, dword ptr [eax+4]
        mov ecx, dword ptr [ebp+0Ch]
        mov dword ptr [eax+24h], ecx
        mov eax, dword ptr [esp+80h]
        add esp, 4
        test eax, eax
        jz L53CD93
        mov dx, word ptr [eax+8]
        mov eax, dword ptr [ebp+4]
        mov eax, dword ptr [eax+4]
        lea ecx, [esp+7Ch]
        push ecx
        lea edi, [eax+8]
        mov word ptr [esp+80h], dx
        call sub_53C740
        mov edx, dword ptr [ebp+4]
        mov eax, dword ptr [edx+4]
        push 1
        lea ecx, [esp+78h]
        push ecx
        lea edi, [eax+8]
        call sub_53C9C0
        L53CD93:
        mov ecx, dword ptr [ebp+0Ch]
        mov eax, dword ptr [ecx+30h]
        push 0
        add ecx, 1Ch
        push offset hwnd
        push 0
        call sub_41A1E0
        test eax, eax
        jz L53CE10
        mov eax, dword ptr [ebp+0Ch]
        mov ecx, dword ptr [eax+34h]
        add eax, 1Ch
        cmp ecx, 10h
        jb L53CDF2
        mov eax, dword ptr [eax+4]
        jmp L53CDF5
        L53CDC1:
        mov eax, dword ptr [ebp+0Ch]
        mov ecx, dword ptr [eax+58h]
        add ecx, ebx
        lea eax, [edi+8]
        mov dword ptr [edi+2Ch], ecx
        call sub_53C960
        test al, al
        jz $+546
        mov edx, dword ptr [esp+74h]
        mov eax, dword ptr [esp+78h]
        mov dword ptr [edi+1Ch], edx
        mov dword ptr [edi+20h], eax
        mov dword ptr [edi+28h], ebx
        jmp $+523
        L53CDF2:
        add eax, 4
        L53CDF5:
        mov edx, dword ptr dword_903AF0
        push 64h
        push 0
        push 0FFFFFFFFh
        push 0FFFFFFFFh
        push 6
        push 7D0h
        push edx
        call sub_62E170
        L53CE10:
        mov eax, dword ptr [ebp+0Ch]
        mov ecx, dword ptr [eax+14h]
        test ecx, ecx
        jz $+227
        mov ecx, dword ptr [ebp+4]
        mov eax, dword ptr [ecx+4]
        push 0
        lea edx, [esp+78h]
        push edx
        lea edi, [eax+8]
        call sub_53C9C0
        cmp dword ptr [eax], 0FFFFFFFFh
        jz $+197
        mov eax, dword ptr [ebp+4]
        mov eax, dword ptr [eax+4]
        push 0
        lea ecx, [esp+78h]
        push ecx
        lea edi, [eax+8]
        call sub_53C9C0
        cmp dword ptr [eax+4], 0FFFFFFFFh
        jz $+166
        mov edx, dword ptr [ebp+4]
        mov eax, dword ptr [edx+4]
        mov ecx, dword ptr dword_8F3768
        push 0
        lea edx, [esp+78h]
        push edx
        lea edi, [eax+8]
        lea esi, [ecx+0F0h]
        call sub_53C9C0
        mov edx, eax
        mov eax, esi
        call sub_40A990
        test al, al
        jz L53CEFB
        push 30h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+7Ch], eax
        test eax, eax
        mov byte ptr [esp+4Ch], 2
        jz L53CEEA
        mov ecx, dword ptr [ebp+0Ch]
        cmp dword ptr [ecx+18h], 10h
        mov eax, dword ptr [ebp+4]
        mov eax, dword ptr [eax+4]
        jb L53CEB4
        mov esi, dword ptr [ecx+4]
        jmp L53CEB7
        L53CEB4:
        lea esi, [ecx+4]
        L53CEB7:
        push 0FFFFFFFFh
        push 0
        lea ecx, [esp+7Ch]
        push ecx
        lea edi, [eax+8]
        lea ebx, [eax+8]
        call sub_53C9C0
        mov edi, eax
        mov eax, dword ptr [esp+80h]
        push esi
        call sub_53C7F0
        mov byte ptr [esp+4Ch], 0
        mov edx, dword ptr [ebp+4]
        mov ecx, dword ptr [edx+4]
        mov dword ptr [ecx+30h], eax
        jmp L53CF08
        L53CEEA:
        xor eax, eax
        mov byte ptr [esp+4Ch], al
        mov edx, dword ptr [ebp+4]
        mov ecx, dword ptr [edx+4]
        mov dword ptr [ecx+30h], eax
        jmp L53CF08
        L53CEFB:
        mov edx, dword ptr [ebp+4]
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+30h], 0
        L53CF08:
        mov eax, dword ptr [esp+6Ch]
        push 0
        push offset hwnd
        push 0
        lea ecx, [esp+64h]
        call sub_41A1E0
        test eax, eax
        jnz L53CF54
        mov ebp, dword ptr [ebp+0Ch]
        mov eax, dword ptr [ebp+50h]
        add ebp, 38h
        cmp eax, 10h
        jb L53CF35
        mov ebp, dword ptr [ebp+4]
        jmp L53CF38
        L53CF35:
        add ebp, 4
        L53CF38:
        mov eax, ebp
        lea edx, [eax+1]
        align 16
        L53CF40:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L53CF40
        sub eax, edx
        push eax
        push ebp
        lea ecx, [esp+60h]
        call sub_401B20
        L53CF54:
        mov eax, dword ptr [esp+6Ch]
        push 0
        push offset hwnd
        push 0
        lea ecx, [esp+64h]
        call sub_41A1E0
        test eax, eax
        jz $+140
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+6480h]
        mov edx, dword ptr [ecx+120h]
        test edx, edx
        mov ebp, dword ptr [esp+5Ch]
        mov edi, dword ptr [esp+70h]
        jz L53CFE1
        cmp edi, 10h
        mov esi, ebp
        jnb L53CF9A
        lea esi, [esp+5Ch]
        L53CF9A:
        mov eax, dword ptr [eax+6480h]
        mov edx, dword ptr [eax+120h]
        mov eax, dword ptr [eax+edx*4+18h]
        add eax, 5Ch
        align 16
        L53CFB0:
        mov dl, byte ptr [eax]
        mov bl, byte ptr [esi]
        mov cl, dl
        cmp dl, bl
        jnz L53CFD8
        test cl, cl
        jz L53CFD4
        mov dl, byte ptr [eax+1]
        mov bl, byte ptr [esi+1]
        mov cl, dl
        cmp dl, bl
        jnz L53CFD8
        add eax, 2
        add esi, 2
        test cl, cl
        jnz L53CFB0
        L53CFD4:
        xor eax, eax
        jmp L53CFDD
        L53CFD8:
        sbb eax, eax
        sbb eax, 0FFFFFFFFh
        L53CFDD:
        test eax, eax
        jz L53CFF8
        L53CFE1:
        cmp edi, 10h
        mov eax, ebp
        jnb L53CFEC
        lea eax, [esp+5Ch]
        L53CFEC:
        mov ecx, dword ptr dword_8F3738
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+1Ch]
        L53CFF8:
        cmp dword ptr [esp+70h], 10h
        pop ebx
        jb L53D00D
        mov eax, dword ptr [esp+58h]
        push eax
        L53D005:
        call j__free
        add esp, 4
        L53D00D:
        mov ecx, dword ptr [esp+40h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 40h
        ret 2Ch
    }
}
