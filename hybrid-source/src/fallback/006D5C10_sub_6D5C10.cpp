// Fallback naked assembly for 0x006D5C10 (sub_6D5C10).
extern "C" void ConfigIni_GetString();
extern "C" char aSS_5;
extern "C" char aS_5;
extern "C" unsigned char byte_8EF680;
extern "C" unsigned char byte_913E49;
extern "C" int dword_A6FED8;
extern "C" int off_80A850;
extern "C" int off_80A87C;
extern "C" void sub_69E340();
extern "C" void sub_6AE140();
extern "C" void sub_6B8320();
extern "C" void sub_6D53B0();

extern "C" __declspec(naked) void sub_6D5C10()
{
    __asm
    {
        sub esp, 200h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+210h]
        push esi
        mov esi, ecx
        mov byte ptr [ebp+0], 0
        mov ecx, dword ptr [esi]
        test ecx, ecx
        mov ebx, eax
        jz L6D5D12
        mov eax, dword ptr [esi+4]
        test eax, eax
        jz L6D5D12
        push edi
        mov edi, dword ptr [esp+214h]
        call ConfigIni_GetString
        test eax, eax
        jnz L6D5C79
        mov eax, dword ptr [esi+0Ch]
        test eax, eax
        jz L6D5C67
        mov ecx, dword ptr [esi+8]
        test ecx, ecx
        jnz L6D5C5E
        mov ecx, dword ptr [esi]
        L6D5C5E:
        call ConfigIni_GetString
        test eax, eax
        jnz L6D5C79
        L6D5C67:
        mov eax, dword ptr off_80A87C
        L6D5C6C:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 200h
        ret 8
        L6D5C79:
        test ebx, ebx
        jnz L6D5C82
        mov ebx, 7FFFFFFFh
        L6D5C82:
        mov edx, ebp
        sub edx, eax
        L6D5C86:
        mov cl, byte ptr [eax]
        mov byte ptr [edx+eax], cl
        inc eax
        test cl, cl
        jnz L6D5C86
        push ebx
        push ebp
        push esi
        call sub_6D53B0
        test eax, eax
        jnz L6D5C6C
        mov al, byte ptr byte_8EF680
        test al, al
        jz L6D5D03
        mov eax, edi
        lea edx, [esp+11h]
        mov byte ptr [esp+10h], 3Bh
        call sub_6B8320
        mov eax, dword ptr [esi+4]
        mov edi, dword ptr [esi]
        push ebp
        push eax
        lea ebx, [esp+18h]
        call sub_6AE140
        mov al, byte ptr byte_913E49
        test al, al
        jz L6D5D03
        mov esi, dword ptr [esi+4]
        cmp dword ptr dword_A6FED8, esi
        jz L6D5CED
        push esi
        push offset aS_5
        mov dword ptr dword_A6FED8, esi
        call sub_69E340
        add esp, 8
        L6D5CED:
        mov ecx, dword ptr [esp+214h]
        push ebp
        push ecx
        push offset aSS_5
        call sub_69E340
        add esp, 0Ch
        L6D5D03:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 200h
        ret 8
        L6D5D12:
        mov eax, dword ptr off_80A850
        pop esi
        pop ebp
        pop ebx
        add esp, 200h
        ret 8
    }
}
