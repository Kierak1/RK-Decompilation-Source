// Fallback naked assembly for 0x00491A10 (sub_491A10).
extern "C" void sub_4917B0();
extern "C" void sub_4918E0();
extern "C" void sub_491AF0();
extern "C" void sub_6DBEE0();

extern "C" __declspec(naked) void sub_491A10()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esp+8h]
        cmp dword ptr [ecx+10h], 12345604h
        jnz L491A92
        mov eax, dword ptr [ecx+14h]
        cmp eax, 10080h
        jb L491A6E
        cmp eax, 100FFh
        ja L491A6E
        test byte ptr [esi+28h], 2
        push edi
        mov edi, dword ptr [esi]
        mov ecx, esi
        push 1
        jz L491A56
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFFFDh
        mov ecx, esi
        push eax
        call dword ptr [edi+10h]
        call sub_491AF0
        pop edi
        xor eax, eax
        pop esi
        ret 4
        L491A56:
        call dword ptr [edi+0Ch]
        or eax, 2
        mov ecx, esi
        push eax
        call dword ptr [edi+10h]
        call sub_491AF0
        pop edi
        xor eax, eax
        pop esi
        ret 4
        L491A6E:
        cmp eax, 5000h
        jnz L491A92
        mov al, byte ptr [esi+64h]
        test al, al
        jnz L491A87
        call sub_4917B0
        xor eax, eax
        pop esi
        ret 4
        L491A87:
        call sub_4918E0
        xor eax, eax
        pop esi
        ret 4
        L491A92:
        push ecx
        mov ecx, esi
        call sub_6DBEE0
        pop esi
        ret 4
    }
}
