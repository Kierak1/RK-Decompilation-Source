// Fallback naked assembly for 0x005BBC90 (sub_5BBC90).
extern "C" void sub_5BBE70();
extern "C" void sub_5BC580();
extern "C" void sub_5BC5D0();
extern "C" void sub_5BC960();

extern "C" __declspec(naked) void sub_5BBC90()
{
    __asm
    {
        L5BBC90:
        sub esp, 10h
        push ebx
        mov ebx, dword ptr [esp+20h]
        push ebp
        mov ebp, dword ptr [esp+28h]
        push esi
        mov esi, dword ptr [esp+24h]
        push edi
        mov edi, dword ptr [esp+34h]
        L5BBCA7:
        mov eax, ebp
        sub eax, esi
        cmp eax, 20h
        mov dword ptr [esp+2Ch], ebx
        jle L5BBD95
        test edi, edi
        jle L5BBD56
        mov eax, dword ptr [esp+38h]
        mov ecx, dword ptr [esp+24h]
        push eax
        push ebp
        push ebx
        push esi
        push ecx
        lea edx, [esp+24h]
        push edx
        call sub_5BBE70
        mov eax, edi
        cdq
        sub eax, edx
        sar eax, 1
        mov edi, eax
        cdq
        sub eax, edx
        sar eax, 1
        add edi, eax
        mov eax, dword ptr [esp+28h]
        mov dword ptr [esp+44h], eax
        mov eax, dword ptr [esp+2Ch]
        sub eax, esi
        mov edx, eax
        mov eax, dword ptr [esp+34h]
        mov ecx, ebp
        add esp, 18h
        sub ecx, eax
        cmp edx, ecx
        mov ecx, dword ptr [esp+38h]
        push ecx
        mov dword ptr [esp+30h], ebx
        push edi
        jge L5BBD39
        mov edx, dword ptr [esp+1Ch]
        mov eax, dword ptr [esp+18h]
        mov ecx, dword ptr [esp+2Ch]
        push edx
        push eax
        push esi
        push ecx
        call L5BBC90
        mov edx, dword ptr [esp+30h]
        mov esi, dword ptr [esp+34h]
        add esp, 18h
        mov dword ptr [esp+24h], edx
        jmp L5BBCA7
        L5BBD39:
        mov edx, dword ptr [esp+20h]
        push ebp
        push ebx
        push eax
        push edx
        call L5BBC90
        mov ebx, dword ptr [esp+28h]
        mov ebp, dword ptr [esp+2Ch]
        add esp, 18h
        jmp L5BBCA7
        L5BBD56:
        mov edi, dword ptr [esp+24h]
        mov eax, ebp
        sub eax, esi
        cmp eax, 1
        mov dword ptr [esp+2Ch], edi
        mov dword ptr [esp+2Ch], ebx
        jle L5BBD7C
        mov eax, dword ptr [esp+38h]
        push eax
        push ebp
        push ebx
        push esi
        push edi
        call sub_5BC960
        add esp, 14h
        L5BBD7C:
        mov ecx, dword ptr [esp+38h]
        push ecx
        push ebp
        push ebx
        push esi
        push edi
        call sub_5BC580
        add esp, 14h
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 10h
        ret
        L5BBD95:
        cmp eax, 1
        jle L5BBDAF
        mov edx, dword ptr [esp+38h]
        mov eax, dword ptr [esp+24h]
        push edx
        push ebp
        push ebx
        push esi
        push eax
        call sub_5BC5D0
        add esp, 14h
        L5BBDAF:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 10h
        ret
    }
}
