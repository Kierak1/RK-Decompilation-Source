// Fallback naked assembly for 0x00693F90 (sub_693F90).
extern "C" int dword_903A84;
extern "C" int dword_903B7C;
extern "C" void sub_5E9D30();
extern "C" void sub_6946C0();
extern "C" void sub_6948F0();
extern "C" void sub_695C20();

extern "C" __declspec(naked) void sub_693F90()
{
    __asm
    {
        sub esp, 20h
        push esi
        mov esi, ecx
        mov ecx, dword ptr dword_903B7C
        mov al, byte ptr [ecx+7Ch]
        test al, al
        jz L6940E0
        mov eax, dword ptr [ecx+64h]
        test eax, eax
        push ebx
        mov ebx, dword ptr [ecx+68h]
        push ebp
        push edi
        mov edi, dword ptr [esp+34h]
        jz L69402C
        test ebx, ebx
        jz L69402C
        xor ecx, ecx
        mov cx, word ptr [esi+16h]
        sub cx, word ptr [esi+12h]
        push 0
        push 0FFFFFFFFh
        push 0
        push 0
        mov edx, dword ptr [edi]
        inc ecx
        movsx ecx, cx
        push ecx
        xor ecx, ecx
        mov cx, word ptr [esi+14h]
        sub cx, word ptr [esi+10h]
        inc ecx
        movsx ecx, cx
        push ecx
        movsx ecx, word ptr [esi+12h]
        push ecx
        movsx ecx, word ptr [esi+10h]
        push ecx
        push eax
        mov ecx, edi
        call dword ptr [edx+48h]
        xor eax, eax
        mov ax, word ptr [esi+16h]
        sub ax, word ptr [esi+12h]
        mov edx, dword ptr [edi]
        push 0
        push 0
        push 0
        push 0
        inc eax
        movsx ecx, ax
        xor eax, eax
        mov ax, word ptr [esi+14h]
        sub ax, word ptr [esi+10h]
        push ecx
        inc eax
        movsx ecx, ax
        movsx eax, word ptr [esi+12h]
        push ecx
        movsx ecx, word ptr [esi+10h]
        push eax
        push ecx
        push ebx
        mov ecx, edi
        call dword ptr [edx+48h]
        L69402C:
        push edi
        call sub_6946C0
        push edi
        push esi
        call sub_6948F0
        mov ecx, dword ptr dword_903A84
        lea edx, [esp+20h]
        push edx
        lea eax, [ecx+4C4h]
        push ecx
        call sub_5E9D30
        mov edx, dword ptr dword_903B7C
        lea ecx, [esp+10h]
        call sub_695C20
        movsx eax, word ptr [esi+12h]
        mov ebx, dword ptr [esp+14h]
        movsx ecx, word ptr [esi+10h]
        mov edx, dword ptr [esp+10h]
        mov ebp, dword ptr [esp+18h]
        add ebx, eax
        mov dword ptr [esp+14h], ebx
        mov ebx, dword ptr [esp+1Ch]
        add ebx, eax
        movsx eax, word ptr [esi+10h]
        add edx, ecx
        add ebp, ecx
        cmp eax, edx
        mov dword ptr [esp+10h], edx
        mov dword ptr [esp+18h], ebp
        mov dword ptr [esp+1Ch], ebx
        jle L69409B
        mov dword ptr [esp+10h], eax
        L69409B:
        movsx eax, word ptr [esi+12h]
        cmp eax, dword ptr [esp+14h]
        jle L6940A9
        mov dword ptr [esp+14h], eax
        L6940A9:
        movsx eax, word ptr [esi+14h]
        cmp eax, dword ptr [esp+18h]
        jge L6940B7
        mov dword ptr [esp+18h], eax
        L6940B7:
        movsx eax, word ptr [esi+16h]
        cmp eax, dword ptr [esp+1Ch]
        jge L6940C5
        mov dword ptr [esp+1Ch], eax
        L6940C5:
        mov ecx, dword ptr [esi+0ACh]
        mov eax, dword ptr [edi]
        push 0FFFFh
        push ecx
        lea edx, [esp+18h]
        push edx
        mov ecx, edi
        call dword ptr [eax+60h]
        pop edi
        pop ebp
        pop ebx
        L6940E0:
        pop esi
        add esp, 20h
        ret 8
    }
}
