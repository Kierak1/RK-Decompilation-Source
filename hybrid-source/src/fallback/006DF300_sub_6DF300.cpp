// Fallback naked assembly for 0x006DF300 (sub_6DF300).
extern "C" void sub_6DF0C0();
extern "C" void sub_6DF430();

extern "C" __declspec(naked) void sub_6DF300()
{
    __asm
    {
        sub esp, 0Ch
        push ebx
        push esi
        mov esi, eax
        xor eax, eax
        mov ax, word ptr [esi+14h]
        sub ax, word ptr [esi+10h]
        push edi
        inc eax
        test ax, ax
        jle L6DF414
        lea ecx, [esp+0Ch]
        push ecx
        mov ecx, dword ptr [esp+20h]
        lea edx, [esp+14h]
        push edx
        push 0
        lea eax, [esp+20h]
        push eax
        push 0
        push ecx
        mov dword ptr [esp+24h], 0
        mov dword ptr [esp+2Ch], 0
        mov dword ptr [esp+28h], 0
        call sub_6DF0C0
        mov ebx, dword ptr [esp+0Ch]
        mov ecx, dword ptr [esp+10h]
        xor edx, edx
        mov dx, word ptr [esi+104h]
        sub dx, word ptr [esi+100h]
        inc edx
        movsx eax, dx
        add eax, ebx
        cmp ecx, eax
        jnb L6DF389
        xor ecx, ecx
        mov cx, word ptr [esi+104h]
        sub cx, word ptr [esi+100h]
        inc ecx
        movsx ecx, cx
        add ecx, ebx
        L6DF389:
        xor edx, edx
        mov dx, word ptr [esi+16h]
        sub dx, word ptr [esi+12h]
        mov edi, dword ptr [esi+0B0h]
        inc edx
        movsx eax, dx
        xor edx, edx
        div dword ptr [esi+0BCh]
        mov edx, dword ptr [esp+14h]
        dec eax
        cmp edx, edi
        jb L6DF3B6
        add edi, eax
        cmp edx, edi
        jbe L6DF3BC
        sub edx, eax
        L6DF3B6:
        mov dword ptr [esi+0B0h], edx
        L6DF3BC:
        mov eax, dword ptr [esi+0B8h]
        cmp ebx, eax
        jge L6DF3E0
        mov dword ptr [esi+0B8h], ebx
        mov bl, byte ptr [esp+20h]
        mov edi, esi
        call sub_6DF430
        pop edi
        pop esi
        pop ebx
        add esp, 0Ch
        ret 8
        L6DF3E0:
        xor edx, edx
        mov dx, word ptr [esi+14h]
        sub dx, word ptr [esi+10h]
        inc edx
        movsx edx, dx
        add edx, eax
        cmp ecx, edx
        jle L6DF414
        xor eax, eax
        mov ax, word ptr [esi+14h]
        sub ax, word ptr [esi+10h]
        inc eax
        movsx edx, ax
        sub ecx, edx
        xor eax, eax
        test ecx, ecx
        setle al
        dec eax
        and eax, ecx
        mov dword ptr [esi+0B8h], eax
        L6DF414:
        mov bl, byte ptr [esp+20h]
        mov edi, esi
        call sub_6DF430
        pop edi
        pop esi
        pop ebx
        add esp, 0Ch
        ret 8
    }
}
