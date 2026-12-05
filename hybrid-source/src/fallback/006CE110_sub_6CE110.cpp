// Fallback naked assembly for 0x006CE110 (sub_6CE110).
extern "C" int off_80A850;
extern "C" int off_80A87C;

extern "C" __declspec(naked) void sub_6CE110()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        test ebx, ebx
        push esi
        mov esi, ecx
        jz L6CE1E5
        mov eax, dword ptr [esi+4]
        test eax, eax
        jz L6CE1E5
        mov eax, dword ptr [esi+8]
        push ebp
        push edi
        push eax
        push ebx
        call dword ptr [esi+10h]
        mov ecx, dword ptr [esi+24h]
        add esp, 8
        inc ecx
        mov dword ptr [esi+24h], ecx
        mov ecx, dword ptr [esi+4]
        mov ebp, eax
        mov edi, dword ptr [ecx+ebp*4]
        test edi, edi
        jz L6CE1BA
        mov edx, dword ptr [esi+20h]
        mov ecx, dword ptr [esi+28h]
        add edx, edi
        push edx
        inc ecx
        push ebx
        mov dword ptr [esi+28h], ecx
        call dword ptr [esi+14h]
        add esp, 8
        test ax, ax
        mov eax, dword ptr [esi+1Ch]
        jnz L6CE186
        mov edx, dword ptr [edi+eax]
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [esp+18h]
        mov dword ptr [ecx+ebp*4], edx
        mov dword ptr [eax], edi
        mov eax, dword ptr [esi+0Ch]
        pop edi
        dec eax
        pop ebp
        mov dword ptr [esi+0Ch], eax
        pop esi
        xor eax, eax
        pop ebx
        ret 8
        L6CE186:
        cmp dword ptr [eax+edi], 0
        jz L6CE1BA
        align 16
        L6CE190:
        mov ebp, dword ptr [esi+28h]
        mov edx, dword ptr [esi+20h]
        inc ebp
        mov dword ptr [esi+28h], ebp
        mov ecx, dword ptr [eax+edi]
        add ecx, edx
        push ecx
        push ebx
        call dword ptr [esi+14h]
        add esp, 8
        test ax, ax
        mov eax, dword ptr [esi+1Ch]
        jz L6CE1C6
        mov edi, dword ptr [eax+edi]
        mov edx, eax
        cmp dword ptr [edi+edx], 0
        jnz L6CE190
        L6CE1BA:
        mov eax, dword ptr off_80A87C
        pop edi
        pop ebp
        pop esi
        pop ebx
        ret 8
        L6CE1C6:
        mov ecx, dword ptr [eax+edi]
        mov edx, dword ptr [eax+ecx]
        mov dword ptr [eax+edi], edx
        mov eax, dword ptr [esp+18h]
        mov dword ptr [eax], ecx
        mov eax, dword ptr [esi+0Ch]
        pop edi
        dec eax
        pop ebp
        mov dword ptr [esi+0Ch], eax
        pop esi
        xor eax, eax
        pop ebx
        ret 8
        L6CE1E5:
        mov eax, dword ptr off_80A850
        pop esi
        pop ebx
        ret 8
    }
}
