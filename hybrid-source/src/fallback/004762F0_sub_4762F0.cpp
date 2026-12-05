// Fallback naked assembly for 0x004762F0 (sub_4762F0).
extern "C" int off_80DB8C;
extern "C" void sub_6B4E90();
extern "C" void sub_6DBB00();
extern "C" void sub_6DFDC0();

extern "C" __declspec(naked) void sub_4762F0()
{
    __asm
    {
        push ebp
        lea ebp, [esp-70h]
        sub esp, 8Ch
        push ebx
        push edi
        mov edi, dword ptr [ebp+78h]
        mov ecx, edi
        mov ebx, eax
        call sub_6DBB00
        test eax, eax
        jnz $+357
        push 1
        mov eax, 64h
        push 1
        lea ecx, [ebp+68h]
        mov word ptr [ebp+68h], ax
        mov word ptr [ebp+6Ah], ax
        mov eax, dword ptr [edi]
        push ecx
        mov ecx, edi
        mov word ptr [ebp+6Ch], 1A4h
        mov word ptr [ebp+6Eh], 244h
        call dword ptr [eax+8]
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [edi]
        push eax
        push 1007Fh
        mov ecx, edi
        call dword ptr [edx+7Ch]
        test eax, eax
        jz L47635A
        mov ecx, dword ptr [ebp+7Ch]
        push 1
        push ecx
        call sub_6DFDC0
        L47635A:
        cmp byte ptr [ebx], 0
        jz $+273
        push esi
        L476364:
        mov al, byte ptr [ebx]
        xor ecx, ecx
        cmp al, 0Ah
        jz L47639A
        mov edx, 2
        lea esi, [ebp-1Ch]
        sub edx, esi
        L476376:
        cmp al, 0Dh
        jz L47639A
        test al, al
        jz L47639A
        lea esi, [edx+ecx]
        lea esi, [ebp+esi-1Ch]
        cmp esi, 80h
        jnb L47639A
        mov byte ptr [ebp+ecx-1Ch], al
        mov al, byte ptr [ebx+1]
        inc ecx
        inc ebx
        cmp al, 0Ah
        jnz L476376
        L47639A:
        mov byte ptr [ebp+ecx-1Ch], 0
        mov cl, byte ptr [ebp-1Ch]
        xor esi, esi
        test cl, cl
        lea eax, [ebp-1Ch]
        jz L4763B9
        jmp L4763B0
        align 16
        L4763B0:
        mov cl, byte ptr [eax+1]
        inc esi
        inc eax
        test cl, cl
        jnz L4763B0
        L4763B9:
        call sub_6B4E90
        mov edx, dword ptr [eax]
        inc esi
        push esi
        mov ecx, eax
        call dword ptr [edx+4]
        test eax, eax
        mov dword ptr [ebp+7Ch], eax
        jz L476434
        lea eax, [ebp-1Ch]
        mov dword ptr [ebp+6Ch], esi
        mov dword ptr [ebp+64h], eax
        mov ecx, dword ptr [ebp+6Ch]
        or ecx, ecx
        jz L47642E
        mov edi, dword ptr [ebp+7Ch]
        mov esi, dword ptr [ebp+64h]
        cld
        cmp ecx, 8
        jbe L47642C
        mov dl, cl
        and dl, 3
        shr ecx, 2
        test esi, 1
        jz L476407
        mov al, byte ptr [esi]
        mov byte ptr [edi], al
        inc esi
        inc edi
        dec dl
        jns L476407
        dec ecx
        mov dl, 3
        L476407:
        test esi, 2
        jz L476424
        mov ax, word ptr [esi]
        mov word ptr [edi], ax
        add esi, 2
        add edi, 2
        sub dl, 2
        jns L476424
        dec ecx
        add dl, 4
        L476424:
        rep movsd
        or dl, dl
        jz L47642E
        mov cl, dl
        L47642C:
        rep movsb
        L47642E:
        mov eax, dword ptr [ebp+7Ch]
        mov edi, dword ptr [ebp+78h]
        L476434:
        mov ecx, dword ptr [edi+64h]
        mov edx, dword ptr [ecx]
        push 1
        push 0FFFFFFFFh
        push 0
        push 0
        push 0
        push eax
        call dword ptr [edx+98h]
        mov al, byte ptr [ebx]
        test al, al
        jz L47646D
        movsx ecx, byte ptr [ebx+1]
        movsx edx, al
        xor eax, eax
        add ecx, edx
        cmp ecx, 17h
        setz al
        inc eax
        add ebx, eax
        cmp byte ptr [ebx], 0
        jnz $-259
        L47646D:
        pop esi
        L47646E:
        xor eax, eax
        L476470:
        pop edi
        pop ebx
        add ebp, 70h
        mov esp, ebp
        pop ebp
        ret 8
    }
}
