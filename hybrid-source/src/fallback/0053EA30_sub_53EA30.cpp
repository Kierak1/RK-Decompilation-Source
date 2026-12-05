// Fallback naked assembly for 0x0053EA30 (sub_53EA30).
extern "C" int SEH_79D978;
extern "C" int dword_8EBA68;
extern "C" int dword_8EBA6C;
extern "C" int dword_8EBA70;
extern "C" int dword_8EBA74;
extern "C" int dword_8EBA78;
extern "C" int dword_903784;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" int off_7DE178;
extern "C" int off_7DF078;
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_53DDE0();
extern "C" void sub_53EF30();
extern "C" void sub_6B4D40();
extern "C" int unk_7BA840;

extern "C" __declspec(naked) void sub_53EA30()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        mov ecx, dword ptr dword_903AC8
        push offset SEH_79D978
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 3Ch
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+5Ch]
        mov edx, dword ptr [edi]
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [edi], edx
        mov ax, word ptr [eax]
        xor ebx, ebx
        cmp ax, bx
        jz L53EA76
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L53EA79
        L53EA76:
        mov dword ptr [ecx+1Ch], ebx
        L53EA79:
        mov ecx, dword ptr [edi]
        add ecx, 0FFFFFFFCh
        mov eax, ecx
        mov dword ptr [edi], ecx
        mov eax, dword ptr [eax]
        mov dword ptr [esp+5Ch], eax
        mov dword ptr [esp+54h], ebx
        mov edx, 0Fh
        mov dword ptr [esp+2Ch], edx
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        sub esp, 1Ch
        mov byte ptr [esp+70h], 1
        mov ecx, esp
        lea esi, [eax+4]
        mov eax, esi
        mov dword ptr [ecx+18h], edx
        mov dword ptr [ecx+14h], ebx
        mov dword ptr [esp+2Ch], esp
        mov byte ptr [ecx+4], bl
        lea ebp, [eax+1]
        align 16
        L53EAC0:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jnz L53EAC0
        sub eax, ebp
        push eax
        push esi
        call sub_401B20
        lea edx, [esp+4Ch]
        push edx
        call sub_53DDE0
        add esp, 20h
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+20h]
        mov byte ptr [esp+60h], 2
        call sub_4019A0
        mov byte ptr [esp+54h], 1
        mov eax, dword ptr [esp+48h]
        mov ebp, 10h
        cmp eax, ebp
        jb L53EB0E
        mov eax, dword ptr [esp+34h]
        push eax
        call j__free
        add esp, 4
        L53EB0E:
        mov esi, dword ptr dword_903784
        mov dword ptr [esp+44h], ebx
        mov byte ptr [esp+34h], bl
        add esi, 4
        lea eax, [esp+14h]
        lea ebx, [esp+10h]
        mov dword ptr [esp+48h], 0Fh
        call sub_53EF30
        mov ecx, dword ptr dword_903784
        mov eax, dword ptr [eax]
        cmp eax, dword ptr [ecx+8]
        jz $+202
        cmp dword ptr [eax+78h], ebp
        jb L53EB4F
        mov ebx, dword ptr [eax+64h]
        jmp L53EB52
        L53EB4F:
        lea ebx, [eax+64h]
        L53EB52:
        mov eax, ebx
        lea edx, [eax+1]
        L53EB57:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L53EB57
        mov ecx, dword ptr dword_913BEC
        sub eax, edx
        xor ebp, ebp
        cmp ecx, ebp
        lea esi, [eax+6]
        jnz L53EBA4
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebp
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, ebp
        mov dword ptr dword_913BEC, ecx
        L53EBA4:
        mov edx, dword ptr [ecx]
        movzx eax, si
        push eax
        call dword ptr [edx+4]
        cmp eax, ebp
        jnz L53EBB5
        xor eax, eax
        jmp L53EBCF
        L53EBB5:
        mov word ptr [eax], si
        lea esi, [eax+4]
        mov word ptr [eax+2], 1
        mov ecx, ebx
        sub esi, ebx
        L53EBC5:
        mov dl, byte ptr [ecx]
        mov byte ptr [esi+ecx], dl
        inc ecx
        test dl, dl
        jnz L53EBC5
        L53EBCF:
        mov ecx, dword ptr [edi]
        mov dword ptr [ecx], eax
        mov esi, dword ptr [edi]
        add esi, 4
        mov dword ptr [edi], esi
        mov eax, esi
        mov esi, dword ptr dword_903AC8
        mov ecx, dword ptr [esi+1Ch]
        cmp ecx, ebp
        jz L53EBEF
        mov edx, eax
        sub edx, ecx
        jmp L53EBF1
        L53EBEF:
        xor edx, edx
        L53EBF1:
        mov word ptr [eax], dx
        mov word ptr [eax+2], 0Bh
        mov edx, dword ptr [edi]
        mov dword ptr [esi+1Ch], edx
        mov eax, dword ptr [edi]
        add eax, 4
        jmp $+173
        L53EC09:
        mov ecx, dword ptr dword_913BEC
        xor ebx, ebx
        cmp ecx, ebx
        jnz L53EC4A
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebx
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, ebx
        mov dword ptr dword_913BEC, ecx
        L53EC4A:
        mov eax, dword ptr [ecx]
        push 6
        call dword ptr [eax+4]
        cmp eax, ebx
        jnz L53EC59
        xor eax, eax
        jmp L53EC7A
        L53EC59:
        mov ecx, offset hwnd
        lea esi, [eax+4]
        mov word ptr [eax+2], 1
        mov word ptr [eax], 6
        sub esi, ecx
        mov edi, edi
        L53EC70:
        mov dl, byte ptr [ecx]
        mov byte ptr [esi+ecx], dl
        inc ecx
        cmp dl, bl
        jnz L53EC70
        L53EC7A:
        mov ecx, dword ptr [edi]
        mov dword ptr [ecx], eax
        mov esi, dword ptr [edi]
        add esi, 4
        mov dword ptr [edi], esi
        mov eax, esi
        mov esi, dword ptr dword_903AC8
        mov ecx, dword ptr [esi+1Ch]
        cmp ecx, ebx
        jz L53EC9A
        mov edx, eax
        sub edx, ecx
        jmp L53EC9C
        L53EC9A:
        xor edx, edx
        L53EC9C:
        mov word ptr [eax], dx
        mov word ptr [eax+2], 0Bh
        mov edx, dword ptr [edi]
        mov dword ptr [esi+1Ch], edx
        mov eax, dword ptr [edi]
        add eax, 4
        xor ebp, ebp
        L53ECB1:
        mov dword ptr [edi], eax
        cmp dword ptr [esp+2Ch], 10h
        jb L53ECC7
        mov eax, dword ptr [esp+18h]
        push eax
        call j__free
        add esp, 4
        L53ECC7:
        mov dword ptr [esp+54h], 0FFFFFFFFh
        mov esi, dword ptr [esp+5Ch]
        cmp esi, ebp
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], ebp
        mov byte ptr [esp+18h], 0
        jz L53ED17
        dec word ptr [esi+2]
        cmp word ptr [esi+2], bp
        ja L53ED17
        mov eax, dword ptr dword_913BEC
        cmp eax, ebp
        jnz L53ED0F
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L53ED0F:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L53ED17:
        mov ecx, dword ptr [esp+4Ch]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 48h
        ret
    }
}
