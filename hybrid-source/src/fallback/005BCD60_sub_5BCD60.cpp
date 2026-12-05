// Fallback naked assembly for 0x005BCD60 (sub_5BCD60).
extern "C" __declspec(naked) void sub_5BCD60()
{
    __asm
    {
        sub esp, 14h
        push ebx
        mov ebx, eax
        lea eax, [ebx-1]
        cdq
        push ebp
        mov ebp, dword ptr [esp+24h]
        sub eax, edx
        push esi
        mov esi, eax
        mov eax, dword ptr [esp+2Ch]
        sar esi, 1
        cmp eax, ebx
        push edi
        jge L5BCE36
        L5BCD83:
        mov edi, dword ptr [esp+28h]
        mov ecx, ebp
        add ecx, esi
        mov eax, ecx
        shr eax, 2
        lea edx, 0[eax*4]
        sub ecx, edx
        mov edx, edi
        mov edx, dword ptr [edx+8]
        cmp edx, eax
        mov dword ptr [esp+14h], edi
        ja L5BCDA8
        sub eax, edx
        L5BCDA8:
        mov edx, dword ptr [esp+34h]
        push edx
        mov edx, dword ptr [esp+18h]
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        mov ecx, dword ptr [eax+ecx*4]
        push ecx
        call dword ptr [esp+40h]
        add esp, 8
        test al, al
        jz L5BCE3A
        mov eax, ebp
        add eax, esi
        mov ecx, eax
        shr ecx, 2
        lea edx, 0[ecx*4]
        sub eax, edx
        mov dword ptr [esp+10h], eax
        mov eax, edi
        mov eax, dword ptr [eax+8]
        cmp eax, ecx
        mov dword ptr [esp+1Ch], edi
        ja L5BCDEB
        sub ecx, eax
        L5BCDEB:
        mov edx, ebp
        add edx, ebx
        mov eax, edx
        shr eax, 2
        lea ebx, 0[eax*4]
        sub edx, ebx
        mov ebx, dword ptr [edi+8]
        cmp ebx, eax
        ja L5BCE06
        sub eax, ebx
        L5BCE06:
        mov edi, dword ptr [edi+4]
        mov eax, dword ptr [edi+eax*4]
        mov ebx, dword ptr [esp+1Ch]
        mov ebx, dword ptr [ebx+4]
        mov ecx, dword ptr [ebx+ecx*4]
        mov edi, dword ptr [esp+10h]
        mov ecx, dword ptr [ecx+edi*4]
        mov dword ptr [eax+edx*4], ecx
        lea eax, [esi-1]
        cdq
        sub eax, edx
        sar eax, 1
        mov ebx, esi
        mov esi, eax
        cmp dword ptr [esp+30h], ebx
        jl L5BCD83
        L5BCE36:
        mov edi, dword ptr [esp+28h]
        L5BCE3A:
        add ebp, ebx
        mov ecx, ebp
        mov eax, ecx
        shr eax, 2
        lea esi, 0[eax*4]
        mov edx, edi
        sub ecx, esi
        mov esi, dword ptr [edx+8]
        cmp esi, eax
        ja L5BCE57
        sub eax, esi
        L5BCE57:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        mov edx, dword ptr [esp+34h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr [eax+ecx*4], edx
        pop ebx
        add esp, 14h
        ret
    }
}
