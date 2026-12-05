// Fallback naked assembly for 0x004FFC50 (sub_4FFC50).
extern "C" void sub_4F2A90();

extern "C" __declspec(naked) void sub_4FFC50()
{
    __asm
    {
        sub esp, 8
        push ebx
        mov ebx, dword ptr [esp+20h]
        push ebp
        mov ebp, dword ptr [esp+28h]
        push edi
        mov edi, dword ptr [esp+1Ch]
        mov eax, ebp
        sub eax, edi
        cmp eax, 28h
        mov dword ptr [esp+0Ch], ebx
        jle L4FFD28
        mov eax, ebp
        sub eax, edi
        inc eax
        cdq
        push esi
        and edx, 7
        add eax, edx
        mov edx, dword ptr [esp+34h]
        mov esi, eax
        push edx
        sar esi, 3
        lea ecx, [esi+esi]
        mov eax, edi
        add eax, ecx
        push eax
        mov eax, dword ptr [esp+24h]
        mov dword ptr [esp+34h], ebx
        mov dword ptr [esp+34h], ecx
        push eax
        mov ecx, edi
        add ecx, esi
        push ecx
        push eax
        push edi
        push eax
        call sub_4F2A90
        mov edx, dword ptr [esp+40h]
        mov ecx, dword ptr [esp+44h]
        mov dword ptr [esp+2Ch], edx
        mov edx, dword ptr [esp+50h]
        push edx
        mov edx, dword ptr [esp+48h]
        mov eax, ecx
        add eax, esi
        push eax
        mov eax, dword ptr [esp+48h]
        push eax
        push edx
        push eax
        mov eax, dword ptr [esp+40h]
        sub ecx, esi
        push ecx
        push eax
        call sub_4F2A90
        mov edx, dword ptr [esp+64h]
        mov ecx, ebp
        sub ecx, edx
        mov edx, dword ptr [esp+6Ch]
        push edx
        push ebp
        push ebx
        mov eax, ebp
        sub eax, esi
        push eax
        mov eax, ebx
        push eax
        push ecx
        push eax
        call sub_4F2A90
        mov ecx, dword ptr [esp+88h]
        mov edx, dword ptr [esp+7Ch]
        mov eax, dword ptr [esp+70h]
        add esp, 54h
        push ecx
        mov ecx, dword ptr [esp+28h]
        sub ebp, esi
        push ebp
        push ebx
        push edx
        push ecx
        add edi, esi
        push edi
        push eax
        call sub_4F2A90
        add esp, 1Ch
        pop esi
        pop edi
        pop ebp
        pop ebx
        add esp, 8
        ret
        L4FFD28:
        mov edx, dword ptr [esp+30h]
        mov eax, dword ptr [esp+24h]
        mov ecx, dword ptr [esp+20h]
        push edx
        mov edx, dword ptr [esp+1Ch]
        push ebp
        push ebx
        push eax
        push ecx
        push edi
        push edx
        call sub_4F2A90
        add esp, 1Ch
        pop edi
        pop ebp
        pop ebx
        add esp, 8
        ret
    }
}
