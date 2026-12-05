// Fallback naked assembly for 0x0064D210 (sub_64D210).
extern "C" __declspec(naked) void sub_64D210()
{
    __asm
    {
        sub esp, 10h
        push esi
        push edi
        mov edi, ecx
        mov esi, dword ptr [edi+6Ch]
        test esi, esi
        jl L64D2E4
        mov eax, dword ptr [edi+10h]
        mov ecx, dword ptr [edi+14h]
        mov dword ptr [esp+0Ch], eax
        mov edx, dword ptr [esp+0Ch]
        sar edx, 10h
        mov eax, ecx
        sar eax, 10h
        add eax, edx
        cdq
        sub eax, edx
        push ebx
        mov ebx, dword ptr [edi+5Ch]
        mov dword ptr [esp+14h], ecx
        mov ecx, eax
        mov eax, dword ptr [ebx+0Ch]
        cdq
        sub eax, edx
        mov edx, dword ptr [ebx+8]
        sar eax, 1
        imul edx, esi
        sar ecx, 1
        sub ecx, eax
        xor eax, eax
        mov ax, word ptr [ebx+0Ch]
        add ax, cx
        push ebp
        mov ebp, dword ptr [esp+24h]
        push 0
        mov word ptr [esp+1Ah], cx
        dec eax
        mov word ptr [esp+1Eh], ax
        mov eax, 51EB851Fh
        imul edx
        movsx eax, cx
        mov ecx, dword ptr [edi+64h]
        push ecx
        push 0
        sar edx, 5
        push 0
        mov esi, edx
        push 7D00h
        shr esi, 1Fh
        add esi, edx
        mov edx, dword ptr [ebp+0]
        push esi
        push eax
        mov dword ptr [esp+2Ch], eax
        movsx eax, word ptr [esp+30h]
        push eax
        push ebx
        mov ecx, ebp
        call dword ptr [edx+48h]
        mov eax, dword ptr [edi+68h]
        mov ecx, dword ptr [esp+1Ah]
        push 0
        push eax
        sub ecx, dword ptr [esp+1Eh]
        mov edx, dword ptr [ebp+0]
        push 0
        inc ecx
        movsx eax, cx
        mov ecx, dword ptr [edi+5Ch]
        push esi
        push eax
        mov eax, dword ptr [ecx+8]
        mov ecx, dword ptr [esp+24h]
        sub eax, esi
        push eax
        movsx eax, word ptr [esp+2Ch]
        push ecx
        add eax, esi
        push eax
        mov eax, dword ptr [edi+60h]
        push eax
        mov ecx, ebp
        call dword ptr [edx+48h]
        pop ebp
        pop ebx
        L64D2E4:
        pop edi
        pop esi
        add esp, 10h
        ret 8
    }
}
