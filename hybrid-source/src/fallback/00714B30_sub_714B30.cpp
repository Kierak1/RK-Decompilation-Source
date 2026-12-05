// Fallback naked assembly for 0x00714B30 (sub_714B30).
extern "C" void _strchr();
extern "C" void _strncmp();
extern "C" char aLen;
extern "C" char aMsg;
extern "C" void j__atol();
extern "C" int off_7E25AC;
extern "C" void sub_71DF40();

extern "C" __declspec(naked) void sub_714B30()
{
    __asm
    {
        sub esp, 10h
        push ebp
        mov ebp, dword ptr [esp+18h]
        mov dword ptr [ebp+0], 0
        cmp dword ptr [edi+8], 5
        jge L714B4C
        xor eax, eax
        pop ebp
        add esp, 10h
        ret
        L714B4C:
        mov eax, dword ptr [edi]
        push ebx
        push esi
        push 0Ah
        push eax
        call _strchr
        mov esi, eax
        add esp, 8
        test esi, esi
        jz L714C0B
        push 5
        lea ecx, [esi-5]
        push offset aMsg
        push ecx
        call _strncmp
        add esp, 0Ch
        test eax, eax
        jnz L714BDB
        mov byte ptr [esi], al
        mov ecx, dword ptr [edi]
        push 10h
        lea ebx, [esp+10h]
        mov eax, offset off_7E25AC
        call sub_71DF40
        add esp, 4
        test eax, eax
        jz L714BDB
        mov edx, ebx
        push edx
        call j__atol
        mov ecx, dword ptr [esp+28h]
        mov dword ptr [ecx], eax
        mov ecx, dword ptr [edi]
        push 10h
        mov eax, offset aLen
        call sub_71DF40
        add esp, 8
        test eax, eax
        jz L714BDB
        mov edx, ebx
        push edx
        call j__atol
        mov edx, dword ptr [edi]
        add esp, 4
        inc eax
        mov ecx, eax
        sub ecx, edx
        mov edx, dword ptr [edi+8]
        add ecx, esi
        cmp edx, ecx
        jle L714C08
        cmp byte ptr [eax+esi], 0
        jz L714BE7
        L714BDB:
        pop esi
        pop ebx
        mov eax, 3
        pop ebp
        add esp, 10h
        ret
        L714BE7:
        lea edx, [esi+1]
        mov dword ptr [ebp+0], edx
        mov edx, dword ptr [esp+28h]
        lea ecx, [eax-1]
        mov dword ptr [edx], ecx
        sub eax, dword ptr [edi]
        lea eax, [eax+esi+1]
        pop esi
        pop ebx
        mov dword ptr [edi+0Ch], eax
        xor eax, eax
        pop ebp
        add esp, 10h
        ret
        L714C08:
        mov byte ptr [esi], 0Ah
        L714C0B:
        pop esi
        pop ebx
        xor eax, eax
        pop ebp
        add esp, 10h
        ret
    }
}
