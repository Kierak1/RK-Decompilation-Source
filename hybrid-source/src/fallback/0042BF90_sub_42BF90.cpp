// Fallback naked assembly for 0x0042BF90 (sub_42BF90).
extern "C" void sub_6019C0();

extern "C" __declspec(naked) void sub_42BF90()
{
    __asm
    {
        sub esp, 10h
        mov eax, dword ptr [esp+24h]
        mov ecx, dword ptr [esp+18h]
        mov edx, dword ptr [esp+20h]
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+20h]
        cmp eax, esi
        push edi
        mov edi, dword ptr [esp+2Ch]
        mov dword ptr [esp+14h], ecx
        mov dword ptr [esp+1Ch], edx
        jle L42BFB9
        mov esi, eax
        L42BFB9:
        mov eax, dword ptr [esp+38h]
        cmp eax, ecx
        jle L42BFC5
        mov dword ptr [esp+14h], eax
        L42BFC5:
        mov eax, dword ptr [esp+3Ch]
        cmp eax, edi
        jge L42BFCF
        mov edi, eax
        L42BFCF:
        mov eax, dword ptr [esp+40h]
        cmp eax, edx
        jge L42BFDB
        mov dword ptr [esp+1Ch], eax
        L42BFDB:
        xor eax, eax
        xor edx, edx
        xor ebp, ebp
        xor ecx, ecx
        xor ebx, ebx
        cmp esi, edi
        jg L42BFF3
        mov esi, dword ptr [esp+1Ch]
        cmp dword ptr [esp+14h], esi
        jle L42C04B
        L42BFF3:
        mov eax, dword ptr [esp+2Ch]
        mov esi, dword ptr [esp+34h]
        cmp eax, esi
        jl L42C00B
        mov esi, dword ptr [esp+24h]
        mov eax, dword ptr [esp+3Ch]
        cmp esi, eax
        jle L42C00F
        L42C00B:
        mov ebp, eax
        mov edx, esi
        L42C00F:
        mov esi, dword ptr [esp+30h]
        mov eax, dword ptr [esp+38h]
        cmp esi, eax
        jge L42C021
        mov ebx, esi
        mov ecx, eax
        jmp L42C031
        L42C021:
        mov esi, dword ptr [esp+28h]
        mov eax, dword ptr [esp+40h]
        cmp esi, eax
        jle L42C031
        mov ebx, eax
        mov ecx, esi
        L42C031:
        sub edx, ebp
        sub ecx, ebx
        mov eax, edx
        imul ecx, ecx
        imul eax, edx
        pop edi
        pop esi
        pop ebp
        add ecx, eax
        pop ebx
        add esp, 10h
        jmp sub_6019C0
        L42C04B:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 10h
        ret
    }
}
