// Fallback naked assembly for 0x006CE030 (sub_6CE030).
extern "C" void eax();
extern "C" int off_80A850;
extern "C" int off_80A87C;

extern "C" __declspec(naked) void sub_6CE030()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        test ebp, ebp
        push esi
        mov esi, ecx
        jz L6CE104
        mov eax, dword ptr [esi+4]
        test eax, eax
        jz L6CE104
        mov eax, dword ptr [esi+8]
        push ebx
        push edi
        push eax
        push ebp
        call dword ptr [esi+10h]
        mov ecx, dword ptr [esi+24h]
        add esp, 8
        inc ecx
        mov dword ptr [esi+24h], ecx
        mov ecx, dword ptr [esi+4]
        mov ebx, eax
        mov edi, dword ptr [ecx+ebx*4]
        test edi, edi
        jz L6CE0E1
        mov edx, dword ptr [esi+20h]
        mov ecx, dword ptr [esi+28h]
        add edx, edi
        push edx
        inc ecx
        push ebp
        mov dword ptr [esi+28h], ecx
        call dword ptr [esi+14h]
        add esp, 8
        test ax, ax
        mov eax, dword ptr [esi+1Ch]
        jnz L6CE0B1
        mov edx, dword ptr [edi+eax]
        mov ecx, dword ptr [esi+4]
        mov dword ptr [ecx+ebx*4], edx
        mov eax, dword ptr [esi+18h]
        test eax, eax
        jz L6CE0A1
        mov ecx, dword ptr [esi+2Ch]
        push ecx
        push edi
        L6CE09C:
        call eax
        add esp, 8
        L6CE0A1:
        mov eax, dword ptr [esi+0Ch]
        pop edi
        dec eax
        pop ebx
        mov dword ptr [esi+0Ch], eax
        pop esi
        xor eax, eax
        pop ebp
        ret 4
        L6CE0B1:
        cmp dword ptr [eax+edi], 0
        jz L6CE0E1
        L6CE0B7:
        mov edx, dword ptr [esi+28h]
        mov ecx, dword ptr [esi+20h]
        inc edx
        mov dword ptr [esi+28h], edx
        mov edx, dword ptr [eax+edi]
        add edx, ecx
        push edx
        push ebp
        call dword ptr [esi+14h]
        add esp, 8
        test ax, ax
        mov eax, dword ptr [esi+1Ch]
        jz L6CE0ED
        mov edi, dword ptr [eax+edi]
        mov ecx, eax
        cmp dword ptr [edi+ecx], 0
        jnz L6CE0B7
        L6CE0E1:
        mov eax, dword ptr off_80A87C
        pop edi
        pop ebx
        pop esi
        pop ebp
        ret 4
        L6CE0ED:
        mov ecx, dword ptr [eax+edi]
        mov edx, dword ptr [eax+ecx]
        mov dword ptr [eax+edi], edx
        mov eax, dword ptr [esi+18h]
        test eax, eax
        jz L6CE0A1
        mov edx, dword ptr [esi+2Ch]
        push edx
        push ecx
        jmp L6CE09C
        L6CE104:
        mov eax, dword ptr off_80A850
        pop esi
        pop ebp
        ret 4
    }
}
