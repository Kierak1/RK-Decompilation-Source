// Fallback naked assembly for 0x006C8F30 (sub_6C8F30).
extern "C" void j__free();
extern "C" void sub_6B4E90();
extern "C" void sub_6C9120();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_6C8F30()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push ecx
        mov eax, dword ptr [ebp+14h]
        mov edx, dword ptr [ebp+8h]
        push ebx
        push esi
        mov ebx, ecx
        mov ecx, dword ptr [ebp+0Ch]
        push eax
        push ecx
        mov ecx, dword ptr [ebp+10h]
        push edx
        lea esi, [ebx-28h]
        push esi
        call sub_6C9120
        cmp dword ptr [ebx-1Ch], 10000h
        jbe L6C8F65
        pop esi
        mov byte ptr [ebx-10h], 1
        pop ebx
        mov esp, ebp
        pop ebp
        ret 10h
        L6C8F65:
        mov eax, dword ptr [ebx-24h]
        mov ecx, dword ptr [esi]
        mov byte ptr [ebx-10h], 0
        mov edx, dword ptr [ecx+8]
        mov dword ptr [ebp+8h], eax
        mov eax, dword ptr [edx+ebx-1Ch]
        shl eax, 1
        push edi
        push eax
        call sub_76B7F4
        add esp, 4
        mov dword ptr [ebp+0Ch], eax
        call sub_6B4E90
        mov ecx, dword ptr [esi]
        mov ecx, dword ptr [ecx+8]
        mov ecx, dword ptr [ecx+ebx-1Ch]
        mov edi, dword ptr [ebx-1Ch]
        mov edx, dword ptr [eax]
        shl ecx, 1
        sub edi, ecx
        push edi
        mov ecx, eax
        call dword ptr [edx+4]
        mov edx, dword ptr [esi]
        mov ecx, dword ptr [edx+8]
        mov edx, dword ptr [ecx+ebx-1Ch]
        mov dword ptr [ebp+14h], eax
        xor eax, eax
        test edx, edx
        jle L6C8FE9
        mov ecx, dword ptr [ebp+8h]
        align 16
        L6C8FC0:
        mov edx, dword ptr [esi]
        mov edx, dword ptr [edx+8]
        mov dx, word ptr [edx+ebx-1Ch]
        mov di, word ptr [ecx+eax*4]
        shl dx, 1
        sub di, dx
        mov edx, dword ptr [ebp+0Ch]
        mov word ptr [edx+eax*2], di
        mov edx, dword ptr [esi]
        mov edx, dword ptr [edx+8]
        mov edi, dword ptr [edx+ebx-1Ch]
        inc eax
        cmp eax, edi
        jl L6C8FC0
        L6C8FE9:
        mov eax, dword ptr [esi]
        mov ecx, dword ptr [eax+8]
        mov edx, dword ptr [ecx+ebx-1Ch]
        shl edx, 1
        mov dword ptr [ebp+8h], edx
        mov ecx, dword ptr [ebp+8h]
        or ecx, ecx
        jz L6C904E
        mov edi, dword ptr [ebp+14h]
        mov esi, dword ptr [ebp+0Ch]
        cld
        cmp ecx, 8
        jbe L6C904C
        mov dl, cl
        and dl, 3
        shr ecx, 2
        test esi, 1
        jz L6C9027
        mov al, byte ptr [esi]
        mov byte ptr [edi], al
        inc esi
        inc edi
        dec dl
        jns L6C9027
        dec ecx
        mov dl, 3
        L6C9027:
        test esi, 2
        jz L6C9044
        mov ax, word ptr [esi]
        mov word ptr [edi], ax
        add esi, 2
        add edi, 2
        sub dl, 2
        jns L6C9044
        dec ecx
        add dl, 4
        L6C9044:
        rep movsd
        or dl, dl
        jz L6C904E
        mov cl, dl
        L6C904C:
        rep movsb
        L6C904E:
        mov eax, dword ptr [ebx-28h]
        mov ecx, dword ptr [eax+8]
        mov eax, dword ptr [ecx+ebx-1Ch]
        mov edx, dword ptr [ebx-1Ch]
        lea ecx, 0[eax*4]
        sub edx, ecx
        mov dword ptr [ebp-4h], edx
        mov edx, dword ptr [ebx-24h]
        add edx, ecx
        mov ecx, dword ptr [ebp+14h]
        mov dword ptr [ebp+8h], edx
        lea edx, [ecx+eax*2]
        mov dword ptr [ebp+10h], edx
        mov ecx, dword ptr [ebp-4h]
        or ecx, ecx
        jz L6C90CF
        mov edi, dword ptr [ebp+10h]
        mov esi, dword ptr [ebp+8h]
        cld
        cmp ecx, 8
        jbe L6C90CD
        mov dl, cl
        and dl, 3
        shr ecx, 2
        test esi, 1
        jz L6C90A8
        mov al, byte ptr [esi]
        mov byte ptr [edi], al
        inc esi
        inc edi
        dec dl
        jns L6C90A8
        dec ecx
        mov dl, 3
        L6C90A8:
        test esi, 2
        jz L6C90C5
        mov ax, word ptr [esi]
        mov word ptr [edi], ax
        add esi, 2
        add edi, 2
        sub dl, 2
        jns L6C90C5
        dec ecx
        add dl, 4
        L6C90C5:
        rep movsd
        or dl, dl
        jz L6C90CF
        mov cl, dl
        L6C90CD:
        rep movsb
        L6C90CF:
        mov eax, dword ptr [ebx-28h]
        mov ecx, dword ptr [eax+8]
        mov edx, dword ptr [ecx+ebx-1Ch]
        mov ecx, dword ptr [ebx-1Ch]
        mov al, byte ptr [ebx-20h]
        neg edx
        shl edx, 1
        add ecx, edx
        test al, al
        mov dword ptr [ebx-1Ch], ecx
        pop edi
        jz L6C90FD
        call sub_6B4E90
        mov ecx, dword ptr [ebx-24h]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L6C90FD:
        mov eax, dword ptr [ebp+0Ch]
        mov edx, dword ptr [ebp+14h]
        push eax
        mov dword ptr [ebx-24h], edx
        mov byte ptr [ebx-20h], 1
        call j__free
        add esp, 4
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 10h
    }
}
