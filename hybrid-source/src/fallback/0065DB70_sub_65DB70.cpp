// Fallback naked assembly for 0x0065DB70 (sub_65DB70).
extern "C" void sub_65DDB0();
extern "C" void sub_65E230();
extern "C" void sub_65E290();
extern "C" void sub_65E520();

extern "C" __declspec(naked) void sub_65DB70()
{
    __asm
    {
        L65DB70:
        sub esp, 8
        push ebx
        mov ebx, dword ptr [esp+10h]
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+20h]
        mov ecx, edi
        sub ecx, ebx
        mov eax, 38E38E39h
        imul ecx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp eax, 20h
        jle L65DC50
        mov esi, dword ptr [esp+24h]
        L65DBA1:
        test esi, esi
        jle L65DC6C
        mov eax, dword ptr [esp+28h]
        push eax
        push edi
        lea ecx, [esp+18h]
        push ebx
        push ecx
        call sub_65DDB0
        mov ebp, dword ptr [esp+24h]
        mov eax, esi
        cdq
        sub eax, edx
        sar eax, 1
        mov esi, eax
        cdq
        sub eax, edx
        sar eax, 1
        add esi, eax
        mov ecx, edi
        sub ecx, ebp
        mov eax, 38E38E39h
        imul ecx
        mov ecx, dword ptr [esp+20h]
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov dword ptr [esp+30h], eax
        sub ecx, ebx
        mov eax, 38E38E39h
        imul ecx
        mov ecx, dword ptr [esp+30h]
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        add esp, 10h
        cmp eax, ecx
        jge L65DC1E
        mov ecx, dword ptr [esp+28h]
        mov edx, dword ptr [esp+10h]
        push ecx
        push esi
        push edx
        push ebx
        call L65DB70
        mov ebx, ebp
        jmp L65DC2F
        L65DC1E:
        mov eax, dword ptr [esp+28h]
        push eax
        push esi
        push edi
        push ebp
        call L65DB70
        mov edi, dword ptr [esp+20h]
        L65DC2F:
        mov ecx, edi
        sub ecx, ebx
        mov eax, 38E38E39h
        imul ecx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        add esp, 10h
        cmp eax, 20h
        jg L65DBA1
        L65DC50:
        cmp eax, 1
        jle L65DC64
        mov ecx, dword ptr [esp+28h]
        push ecx
        push edi
        push ebx
        call sub_65E290
        add esp, 0Ch
        L65DC64:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret
        L65DC6C:
        cmp eax, 20h
        jle L65DC50
        mov ecx, edi
        sub ecx, ebx
        mov eax, 38E38E39h
        imul ecx
        sar edx, 3
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        cmp ecx, 1
        jle L65DC9A
        mov edx, dword ptr [esp+28h]
        push edx
        push edi
        push ebx
        call sub_65E520
        add esp, 0Ch
        L65DC9A:
        mov eax, dword ptr [esp+28h]
        push eax
        push edi
        push ebx
        call sub_65E230
        add esp, 0Ch
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret
    }
}
