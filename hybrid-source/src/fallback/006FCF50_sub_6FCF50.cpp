// Fallback naked assembly for 0x006FCF50 (sub_6FCF50).
extern "C" void _strchr();
extern "C" void sub_6F7EE0();
extern "C" void sub_6FA980();
extern "C" void sub_6FAD20();
extern "C" void sub_6FAE70();

extern "C" __declspec(naked) void sub_6FCF50()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        mov ecx, dword ptr [eax+24h]
        sub esp, 2Ch
        cmp ecx, 8
        jnz L6FD114
        mov eax, dword ptr [eax+20h]
        mov edx, dword ptr [eax+0Ch]
        mov ecx, dword ptr [eax+8]
        push ebx
        mov ebx, dword ptr [eax+4]
        push ebp
        mov ebp, dword ptr [esp+38h]
        push esi
        push edi
        mov edi, dword ptr [eax+14h]
        push edx
        push ecx
        push ebp
        mov eax, edi
        mov dword ptr [esp+1Ch], ecx
        mov dword ptr [esp+20h], edx
        call sub_6FA980
        xor eax, eax
        mov dword ptr [esp+24h], eax
        mov dword ptr [esp+28h], eax
        mov dword ptr [esp+2Ch], eax
        mov dword ptr [esp+30h], eax
        mov dword ptr [esp+34h], eax
        mov dword ptr [esp+38h], eax
        mov dword ptr [esp+3Ch], eax
        mov dword ptr [esp+40h], eax
        lea ecx, [esp+24h]
        push ecx
        mov dword ptr [esp+48h], eax
        push 3
        mov eax, ebp
        mov dword ptr [esp+2Ch], 6
        mov dword ptr [esp+30h], edi
        mov dword ptr [esp+34h], ebx
        mov dword ptr [esp+38h], 0Ah
        mov dword ptr [esp+3Ch], edi
        mov dword ptr [esp+44h], 0Bh
        mov dword ptr [esp+48h], ebx
        call sub_6FAD20
        mov esi, eax
        add esp, 14h
        test esi, esi
        jz L6FD110
        mov eax, dword ptr [esi]
        cmp eax, 6
        jnz L6FD072
        mov edx, dword ptr [esp+44h]
        mov eax, dword ptr [edx+20h]
        mov ecx, dword ptr [eax+18h]
        push 40h
        push ecx
        mov dword ptr [esp+18h], 0
        call _strchr
        add esp, 8
        test eax, eax
        jz L6FD025
        mov dword ptr [esp+10h], 2
        L6FD025:
        mov edx, dword ptr [esp+44h]
        mov eax, dword ptr [edx+20h]
        mov ecx, dword ptr [eax+18h]
        push 2Bh
        push ecx
        call _strchr
        add esp, 8
        test eax, eax
        mov ecx, 1
        jz L6FD047
        or dword ptr [esp+10h], ecx
        L6FD047:
        mov edx, dword ptr [esp+10h]
        mov dword ptr [esp+18h], ecx
        push ebp
        lea ecx, [esp+1Ch]
        mov eax, esi
        mov dword ptr [esp+20h], ebx
        mov dword ptr [esp+24h], edi
        mov dword ptr [esp+28h], edx
        call sub_6FAE70
        add esp, 4
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 2Ch
        ret
        L6FD072:
        cmp eax, 0Ah
        jnz L6FD0C3
        mov eax, dword ptr [esp+10h]
        mov edx, dword ptr [esi+20h]
        mov ecx, dword ptr [esp+14h]
        push 0
        push edx
        mov edx, dword ptr [esi+10h]
        mov dword ptr [esp+28h], eax
        mov eax, dword ptr [esi+18h]
        push eax
        mov dword ptr [esp+30h], ecx
        push 15h
        push ebp
        mov eax, 10h
        lea ecx, [esp+2Ch]
        mov dword ptr [esp+2Ch], 1
        mov dword ptr [esp+30h], edi
        call sub_6F7EE0
        add esp, 14h
        pop edi
        mov dword ptr [esi+10h], 0
        pop esi
        pop ebp
        pop ebx
        add esp, 2Ch
        ret
        L6FD0C3:
        cmp eax, 0Bh
        jnz L6FD110
        mov edx, dword ptr [esi+10h]
        test edx, edx
        jz L6FD110
        mov ecx, dword ptr [esi+8]
        mov eax, dword ptr [esp+10h]
        mov dword ptr [esp+1Ch], ecx
        mov ecx, dword ptr [esp+14h]
        mov dword ptr [esp+24h], eax
        mov eax, dword ptr [esi+20h]
        push 0
        push eax
        mov dword ptr [esp+30h], ecx
        mov ecx, dword ptr [esi+18h]
        push ecx
        push 16h
        push ebp
        mov eax, 14h
        lea ecx, [esp+2Ch]
        mov dword ptr [esp+2Ch], 1
        mov dword ptr [esp+34h], edi
        call sub_6F7EE0
        add esp, 14h
        L6FD110:
        pop edi
        pop esi
        pop ebp
        pop ebx
        L6FD114:
        add esp, 2Ch
        ret
    }
}
