// Fallback naked assembly for 0x00611BF0 (sub_611BF0).
extern "C" void _strncmp();
extern "C" char aVoid;
extern "C" int off_7D34FC;
extern "C" void sub_610ED0();
extern "C" void sub_6114E0();
extern "C" void sub_611B90();

extern "C" __declspec(naked) void sub_611BF0()
{
    __asm
    {
        sub esp, 88h
        push ebx
        push esi
        push edi
        lea ebx, [esp+14h]
        lea esi, [esp+0A0h]
        call sub_611B90
        mov edi, offset aVoid
        mov esi, ebx
        mov ecx, 5
        xor eax, eax
        repe cmpsb
        jnz L611C2E
        mov ecx, dword ptr [esp+9Ch]
        mov esi, dword ptr [esp+0A0h]
        mov word ptr [ecx], ax
        jmp L611C8C
        L611C2E:
        mov edi, dword ptr [esp+98h]
        lea edx, [esp+0Fh]
        push edx
        lea eax, [esp+18h]
        push eax
        call sub_610ED0
        test eax, eax
        jnz L611C56
        pop edi
        pop esi
        xor al, al
        pop ebx
        add esp, 88h
        ret 0Ch
        L611C56:
        mov cx, word ptr [eax+80h]
        mov esi, dword ptr [esp+0A0h]
        mov edi, dword ptr [esp+9Ch]
        push 3
        push offset off_7D34FC
        push esi
        mov word ptr [edi], cx
        call _strncmp
        add esp, 0Ch
        neg eax
        sbb al, al
        inc al
        mov byte ptr [edi+4], al
        jz L611C8C
        add esi, 3
        L611C8C:
        mov eax, dword ptr [esp+9Ch]
        push ebp
        lea ebp, [eax+6]
        mov word ptr [eax+2], 0
        cmp byte ptr [esi], 2Ch
        mov dword ptr [esp+14h], ebp
        jnz L611D7B
        add ebp, 3
        align 16
        L611CB0:
        inc esi
        mov dword ptr [esp+0A4h], esi
        lea ebx, [esp+18h]
        lea esi, [esp+0A4h]
        call sub_611B90
        mov esi, dword ptr [esp+0A4h]
        cmp byte ptr [esi], 2Ah
        setz bl
        test bl, bl
        jz L611CDC
        inc esi
        jmp L611CFA
        L611CDC:
        push 3
        push offset off_7D34FC
        push esi
        call _strncmp
        add esp, 0Ch
        neg eax
        sbb al, al
        inc al
        mov byte ptr [ebp-1], al
        jz L611D01
        add esi, 3
        L611CFA:
        mov dword ptr [esp+0A4h], esi
        L611D01:
        mov edi, dword ptr [esp+9Ch]
        lea edx, [esp+13h]
        push edx
        lea eax, [esp+1Ch]
        push eax
        call sub_610ED0
        test eax, eax
        jz L611D91
        mov ecx, dword ptr [esp+14h]
        neg bl
        lea esi, [esp+0A4h]
        sbb ebx, ebx
        and ebx, 100h
        or bx, word ptr [eax+80h]
        mov word ptr [ecx], bx
        mov ebx, ebp
        call sub_611B90
        mov ecx, ebp
        call sub_6114E0
        test al, al
        jz L611D91
        mov esi, dword ptr [esp+14h]
        mov eax, dword ptr [esp+0A0h]
        add esi, 84h
        mov dword ptr [esp+14h], esi
        mov esi, dword ptr [esp+0A4h]
        add ebp, 84h
        inc word ptr [eax+2]
        cmp byte ptr [esi], 2Ch
        jz L611CB0
        L611D7B:
        mov cl, byte ptr [esi]
        pop ebp
        pop edi
        xor eax, eax
        test cl, cl
        pop esi
        setz al
        pop ebx
        add esp, 88h
        ret 0Ch
        L611D91:
        pop ebp
        pop edi
        pop esi
        xor al, al
        pop ebx
        add esp, 88h
        ret 0Ch
    }
}
