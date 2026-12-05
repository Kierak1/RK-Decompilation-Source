// Fallback naked assembly for 0x006BCBF0 (sub_6BCBF0).
extern "C" int hostshort;
extern "C" int off_80D9C4;
extern "C" void sub_6B4E90();
extern "C" void sub_6BCAC0();
extern "C" void sub_6BCB40();
extern "C" void sub_6BE190();

extern "C" __declspec(naked) void sub_6BCBF0()
{
    __asm
    {
        sub esp, 14h
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+14h]
        test eax, eax
        jz L6BCC09
        mov eax, dword ptr off_80D9C4
        pop esi
        add esp, 14h
        ret 8
        L6BCC09:
        mov eax, dword ptr [esi]
        push edi
        mov ecx, esi
        call dword ptr [eax+1Ch]
        mov edi, eax
        call sub_6BCAC0
        mov eax, dword ptr [esp+20h]
        test eax, eax
        jz L6BCC51
        cmp byte ptr [eax], 0
        jz L6BCC51
        mov cx, word ptr [edi+8]
        push eax
        lea eax, [esp+10h]
        mov word ptr [esp+10h], cx
        call sub_6BE190
        add esp, 4
        test eax, eax
        jnz L6BCCE3
        mov edx, dword ptr [edi]
        lea eax, [esp+0Ch]
        push eax
        mov ecx, edi
        call dword ptr [edx+14h]
        jmp L6BCC58
        L6BCC51:
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+8]
        L6BCC58:
        xor eax, eax
        mov ax, word ptr [esi+34h]
        test ax, ax
        jnz L6BCC68
        mov eax, dword ptr hostshort
        L6BCC68:
        mov edx, dword ptr [edi]
        push eax
        mov ecx, edi
        call dword ptr [edx+4]
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push 15Fh
        mov ecx, eax
        call dword ptr [edx+4]
        mov dword ptr [esi+28h], eax
        mov dword ptr [eax], 9
        mov eax, dword ptr [esp+24h]
        test eax, eax
        mov byte ptr [esi+2Ch], 3
        mov dword ptr [esi+0Ch], edi
        jnz L6BCCEB
        mov eax, 1388h
        L6BCC9E:
        mov byte ptr [esi+32h], 1
        L6BCCA2:
        push eax
        mov ecx, esi
        call sub_6BCB40
        mov ecx, dword ptr [esi+20h]
        mov dword ptr [esi+14h], 1
        mov eax, dword ptr [ecx]
        push 23h
        call dword ptr [eax+2Ch]
        test eax, eax
        jnz L6BCCE3
        mov ecx, dword ptr [esi+20h]
        mov edx, dword ptr [ecx]
        push eax
        mov eax, dword ptr [esi+0Ch]
        push eax
        lea eax, [esp+10h]
        push eax
        mov eax, dword ptr [esi+28h]
        push 15Fh
        push eax
        call dword ptr [edx+18h]
        test eax, eax
        jnz L6BCCE3
        dec byte ptr [esi+2Ch]
        xor eax, eax
        L6BCCE3:
        pop edi
        pop esi
        add esp, 14h
        ret 8
        L6BCCEB:
        jge L6BCC9E
        neg eax
        mov byte ptr [esi+32h], 0
        jmp L6BCCA2
    }
}
