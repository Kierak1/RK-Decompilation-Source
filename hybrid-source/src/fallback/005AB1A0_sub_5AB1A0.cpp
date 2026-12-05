// Fallback naked assembly for 0x005AB1A0 (sub_5AB1A0).
extern "C" __declspec(naked) void sub_5AB1A0()
{
    __asm
    {
        sub esp, 1Ch
        push ebx
        mov ebx, dword ptr [esp+28h]
        push ebp
        push esi
        mov esi, eax
        add esi, 10h
        mov eax, ebx
        sub eax, esi
        cdq
        and edx, 0Fh
        add eax, edx
        push edi
        mov edi, eax
        lea eax, [ebx+esi]
        cdq
        and edx, 0Fh
        add eax, edx
        mov ebx, eax
        mov eax, dword ptr [esp+30h]
        sub eax, esi
        cdq
        and edx, 0Fh
        add eax, edx
        mov ebp, eax
        mov eax, dword ptr [esp+30h]
        add eax, esi
        cdq
        and edx, 0Fh
        add eax, edx
        mov edx, dword ptr [ecx+4]
        sar ebx, 4
        sar ebp, 4
        sar eax, 4
        sar edi, 4
        cmp edx, ebp
        mov dword ptr [esp+28h], ebx
        mov dword ptr [esp+24h], eax
        jle L5AB1FE
        mov ebp, edx
        L5AB1FE:
        mov edx, dword ptr [ecx+8]
        cmp edx, edi
        jle L5AB207
        mov edi, edx
        L5AB207:
        mov edx, dword ptr [ecx+0Ch]
        cmp edx, eax
        jge L5AB212
        mov dword ptr [esp+24h], edx
        L5AB212:
        mov eax, dword ptr [ecx+10h]
        cmp eax, ebx
        jge L5AB21D
        mov dword ptr [esp+28h], eax
        L5AB21D:
        mov eax, dword ptr [esp+30h]
        cdq
        and edx, 0Fh
        add eax, edx
        sar eax, 4
        mov dword ptr [esp+30h], eax
        mov eax, dword ptr [esp+34h]
        cdq
        and edx, 0Fh
        add eax, edx
        mov ebx, eax
        mov eax, esi
        imul eax, esi
        mov esi, dword ptr [esp+28h]
        cdq
        and edx, 0FFh
        add eax, edx
        sar ebx, 4
        mov edx, edi
        sar eax, 8
        sub edx, ebx
        cmp edi, esi
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+10h], edi
        jg L5AB2CF
        mov dword ptr [esp+14h], edx
        L5AB266:
        cmp ebp, dword ptr [esp+24h]
        mov esi, ebp
        jg L5AB2B9
        mov ebx, dword ptr [esp+30h]
        mov edi, edx
        imul edi, edx
        mov edx, ebp
        sub edx, ebx
        jmp L5AB280
        align 16
        L5AB280:
        mov ebx, edx
        imul ebx, edx
        add ebx, edi
        cmp ebx, eax
        jg L5AB2AB
        mov ebx, dword ptr [ecx+8]
        mov eax, dword ptr [esp+10h]
        sub eax, ebx
        mov ebx, dword ptr [ecx+0Ch]
        sub ebx, dword ptr [ecx+4]
        inc ebx
        imul eax, ebx
        sub eax, dword ptr [ecx+4]
        add eax, dword ptr [ecx]
        mov byte ptr [eax+esi], 1
        mov eax, dword ptr [esp+18h]
        L5AB2AB:
        mov ebx, dword ptr [esp+24h]
        inc esi
        inc edx
        cmp esi, ebx
        jle L5AB280
        mov edx, dword ptr [esp+14h]
        L5AB2B9:
        mov esi, dword ptr [esp+10h]
        mov edi, dword ptr [esp+28h]
        inc esi
        inc edx
        cmp esi, edi
        mov dword ptr [esp+10h], esi
        mov dword ptr [esp+14h], edx
        jle L5AB266
        L5AB2CF:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 1Ch
        ret 8
    }
}
