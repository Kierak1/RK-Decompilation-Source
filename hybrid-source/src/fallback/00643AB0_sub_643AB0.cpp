// Fallback naked assembly for 0x00643AB0 (sub_643AB0).
extern "C" void _strchr();
extern "C" int dword_8F3730;
extern "C" int dword_903AC8;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" void sub_6B4E90();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_643AB0()
{
    __asm
    {
        mov ecx, dword ptr dword_903AC8
        sub esp, 208h
        push ebx
        mov ebx, dword ptr [esp+210h]
        mov edx, dword ptr [ebx]
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [ebx], edx
        mov ax, word ptr [eax]
        test ax, ax
        push esi
        jz L643AE3
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L643AEA
        L643AE3:
        mov dword ptr [ecx+1Ch], 0
        L643AEA:
        mov edx, dword ptr [ebx]
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [ebx], edx
        mov esi, dword ptr [eax]
        movzx edx, word ptr [esi]
        push ebp
        inc edx
        push edi
        push edx
        mov dword ptr [esp+14h], esi
        call sub_76B7F4
        movzx ecx, word ptr [esi]
        mov ebp, eax
        add esp, 4
        inc ecx
        mov edx, ecx
        shr ecx, 2
        xor eax, eax
        mov edi, ebp
        rep stosd
        mov ecx, edx
        and ecx, 3
        rep stosb
        lea edi, [esi+4]
        mov edx, ebp
        mov dword ptr [esp+14h], ebp
        mov eax, edi
        sub edx, edi
        align 16
        L643B30:
        mov cl, byte ptr [eax]
        mov byte ptr [edx+eax], cl
        inc eax
        test cl, cl
        jnz L643B30
        mov dword ptr [esp+18h], ebp
        mov esi, 1
        L643B43:
        mov eax, dword ptr [esp+esi*4+14h]
        push 2Ch
        push eax
        call _strchr
        add esp, 8
        test eax, eax
        mov dword ptr [esp+esi*4+18h], eax
        jz L643B6C
        inc eax
        mov byte ptr [eax-1], 0
        mov dword ptr [esp+esi*4+18h], eax
        inc esi
        cmp esi, 80h
        jl L643B43
        L643B6C:
        cmp esi, 1
        jle L643BA9
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+494h]
        add ecx, 494h
        dec esi
        push esi
        push 0
        call dword ptr [edx+14h]
        mov esi, dword ptr [esp+eax*4+18h]
        cmp byte ptr [esi], 20h
        jnz L643B9C
        L643B93:
        mov cl, byte ptr [esi+1]
        inc esi
        cmp cl, 20h
        jz L643B93
        L643B9C:
        mov eax, dword ptr [esp+eax*4+1Ch]
        test eax, eax
        jz L643BB4
        mov byte ptr [eax], 0
        jmp L643BB4
        L643BA9:
        test edi, edi
        mov esi, offset hwnd
        jz L643BB4
        mov esi, edi
        L643BB4:
        mov eax, esi
        lea edx, [eax+1]
        align 16
        L643BC0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L643BC0
        sub eax, edx
        lea ebp, [eax+6]
        call sub_6B4E90
        mov edx, dword ptr [eax]
        movzx ecx, bp
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        mov edi, eax
        test edi, edi
        jz L643BFE
        mov edx, edi
        sub edx, esi
        mov word ptr [edi+2], 1
        mov word ptr [edi], bp
        mov ecx, esi
        add edx, 4
        L643BF4:
        mov al, byte ptr [ecx]
        mov byte ptr [edx+ecx], al
        inc ecx
        test al, al
        jnz L643BF4
        L643BFE:
        mov eax, dword ptr [esp+14h]
        push eax
        call j__free
        mov ecx, dword ptr [ebx]
        mov esi, dword ptr dword_903AC8
        mov dword ptr [ecx], edi
        mov edx, dword ptr [ebx]
        add edx, 4
        add esp, 4
        mov dword ptr [ebx], edx
        mov eax, edx
        mov edx, dword ptr [esi+1Ch]
        test edx, edx
        pop edi
        pop ebp
        jz L643C2D
        mov ecx, eax
        sub ecx, edx
        jmp L643C2F
        L643C2D:
        xor ecx, ecx
        L643C2F:
        mov word ptr [eax], cx
        mov word ptr [eax+2], 0Bh
        mov edx, dword ptr [ebx]
        mov dword ptr [esi+1Ch], edx
        mov edx, dword ptr [ebx]
        mov esi, dword ptr [esp+8h]
        add edx, 4
        mov dword ptr [ebx], edx
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L643C60
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L643C60:
        pop esi
        xor eax, eax
        pop ebx
        add esp, 208h
        ret
    }
}
