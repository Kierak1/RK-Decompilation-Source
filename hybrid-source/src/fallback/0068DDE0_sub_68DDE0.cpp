// Fallback naked assembly for 0x0068DDE0 (sub_68DDE0).
extern "C" void sub_4F2A90();

extern "C" __declspec(naked) void sub_68DDE0()
{
    __asm
    {
        sub esp, 10h
        push ebx
        mov ebx, dword ptr [esp+28h]
        push ebp
        mov ebp, dword ptr [esp+30h]
        push edi
        mov edi, dword ptr [esp+24h]
        mov eax, ebp
        sub eax, edi
        cmp eax, 28h
        mov dword ptr [esp+14h], ebx
        jle L68DEAD
        mov eax, ebp
        sub eax, edi
        inc eax
        cdq
        push esi
        and edx, 7
        add eax, edx
        mov esi, eax
        mov eax, dword ptr [esp+24h]
        sar esi, 3
        lea edx, [esi+esi]
        mov ecx, edi
        add ecx, edx
        push ecx
        mov dword ptr [esp+38h], ebx
        mov dword ptr [esp+38h], edx
        mov ecx, eax
        push ecx
        mov edx, edi
        add edx, esi
        push edx
        push ecx
        push edi
        push eax
        call sub_4F2A90
        mov ecx, dword ptr [esp+48h]
        mov eax, dword ptr [esp+44h]
        mov edx, ecx
        add edx, esi
        mov dword ptr [esp+34h], edx
        mov edx, ecx
        sub edx, esi
        mov dword ptr [esp+2Ch], edx
        mov edx, dword ptr [esp+34h]
        push edx
        mov edx, eax
        push edx
        push ecx
        push eax
        mov dword ptr [esp+38h], eax
        mov eax, dword ptr [esp+3Ch]
        push eax
        mov ecx, edx
        push ecx
        call sub_4F2A90
        push ebp
        push ebx
        mov eax, ebp
        sub eax, esi
        push eax
        mov edx, ebx
        mov ecx, ebp
        sub ecx, dword ptr [esp+70h]
        push edx
        push ecx
        mov eax, ebx
        push eax
        call sub_4F2A90
        mov edx, dword ptr [esp+78h]
        mov ecx, dword ptr [esp+74h]
        mov eax, dword ptr [esp+6Ch]
        add esp, 48h
        sub ebp, esi
        push ebp
        push ebx
        push edx
        push ecx
        add edi, esi
        push edi
        push eax
        call sub_4F2A90
        add esp, 18h
        pop esi
        pop edi
        pop ebp
        pop ebx
        add esp, 10h
        ret
        L68DEAD:
        mov edx, dword ptr [esp+2Ch]
        mov eax, dword ptr [esp+28h]
        mov ecx, dword ptr [esp+20h]
        push ebp
        push ebx
        push edx
        push eax
        push edi
        push ecx
        call sub_4F2A90
        add esp, 18h
        pop edi
        pop ebp
        pop ebx
        add esp, 10h
        ret
    }
}
