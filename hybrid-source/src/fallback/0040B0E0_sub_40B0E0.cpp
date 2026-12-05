// Fallback naked assembly for 0x0040B0E0 (sub_40B0E0).
extern "C" void sub_6019C0();

extern "C" __declspec(naked) void sub_40B0E0()
{
    __asm
    {
        sub esp, 14h
        push ebx
        push ebp
        mov ebp, dword ptr [esi+0Ch]
        push edi
        L40B0E9:
        mov eax, dword ptr [esi+10h]
        add eax, dword ptr [esi+0Ch]
        cmp ebp, eax
        mov dword ptr [esp+14h], ebp
        jz L40B1D4
        mov eax, ebp
        shr eax, 2
        mov ecx, eax
        lea edx, 0[ecx*4]
        mov edi, edx
        mov edx, ebp
        sub edx, edi
        mov edi, dword ptr [esi+8]
        cmp edi, ecx
        ja L40B118
        sub ecx, edi
        L40B118:
        mov ebx, dword ptr [esi+4]
        mov ecx, dword ptr [ebx+ecx*4]
        mov edx, dword ptr [ecx+edx*4]
        test edx, edx
        jz L40B12E
        test dword ptr [edx+2Ch], 400000h
        jnz L40B16C
        L40B12E:
        mov ecx, eax
        lea edx, 0[ecx*4]
        mov dword ptr [esp+0Ch], edx
        mov edx, ebp
        mov ebp, dword ptr [esp+0Ch]
        sub edx, ebp
        cmp edi, ecx
        ja L40B149
        sub ecx, edi
        L40B149:
        mov ecx, dword ptr [ebx+ecx*4]
        mov edx, dword ptr [ecx+edx*4]
        mov ecx, dword ptr [edx+7Ch]
        test ecx, ecx
        mov ebp, dword ptr [esp+14h]
        jz L40B15E
        mov ebx, ecx
        jmp L40B175
        L40B15E:
        mov edx, dword ptr [edx+78h]
        mov ecx, dword ptr [edx+3Ch]
        mov ebx, dword ptr [ecx+21Ch]
        jmp L40B175
        L40B16C:
        mov edx, dword ptr [edx+3Ch]
        mov ebx, dword ptr [edx+21Ch]
        L40B175:
        lea ecx, 0[eax*4]
        mov edx, ecx
        mov ecx, ebp
        sub ecx, edx
        mov edx, dword ptr [esi+8]
        cmp edx, eax
        ja L40B18B
        sub eax, edx
        L40B18B:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        mov ecx, dword ptr [eax+ecx*4]
        mov edx, dword ptr [ecx]
        lea eax, [esp+18h]
        push eax
        call dword ptr [edx+40h]
        mov edx, dword ptr [eax+4]
        mov edi, dword ptr [esp+24h]
        sub edx, dword ptr [edi+4]
        mov ecx, dword ptr [eax]
        sub ecx, dword ptr [edi]
        mov eax, edx
        imul ecx, ecx
        imul eax, edx
        add ecx, eax
        call sub_6019C0
        mov ecx, dword ptr [esp+28h]
        add ebx, ecx
        cmp eax, ebx
        jl L40B1CB
        inc ebp
        jmp L40B0E9
        L40B1CB:
        pop edi
        pop ebp
        xor al, al
        pop ebx
        add esp, 14h
        ret
        L40B1D4:
        pop edi
        pop ebp
        mov al, 1
        pop ebx
        add esp, 14h
        ret
    }
}
