// Fallback naked assembly for 0x0041E0B0 (sub_41E0B0).
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" void sub_41BC60();
extern "C" void sub_41CCF0();

extern "C" __declspec(naked) void sub_41E0B0()
{
    __asm
    {
        mov ecx, dword ptr dword_903AC8
        sub esp, 18h
        push esi
        mov esi, dword ptr [esp+20h]
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [esi], edx
        mov ax, word ptr [eax]
        add ecx, 1Ch
        test ax, ax
        push edi
        jz L41E0DE
        mov edx, dword ptr [ecx]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx], edx
        jmp L41E0E4
        L41E0DE:
        mov dword ptr [ecx], 0
        L41E0E4:
        push ebx
        mov ebx, dword ptr [esi]
        add ebx, 0FFFFFFF4h
        mov eax, ebx
        mov dword ptr [esi], ebx
        mov edx, eax
        mov ebx, dword ptr [edx]
        push ebp
        mov ebp, dword ptr [edx+4]
        mov edx, dword ptr [edx+8]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov ax, word ptr [eax]
        test ax, ax
        mov dword ptr [esp+1Ch], ebx
        mov dword ptr [esp+20h], ebp
        mov dword ptr [esp+24h], edx
        jz L41E11D
        mov edi, dword ptr [ecx]
        movzx eax, ax
        sub edi, eax
        mov dword ptr [ecx], edi
        jmp L41E123
        L41E11D:
        mov dword ptr [ecx], 0
        L41E123:
        mov eax, dword ptr [esi]
        add eax, 0FFFFFFF4h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov edi, dword ptr [eax+4]
        mov eax, dword ptr [eax+8]
        test eax, eax
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+14h], edi
        mov dword ptr [esp+18h], eax
        jnz L41E15A
        movzx ecx, cx
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L41E154
        add eax, edi
        jmp L41E156
        L41E154:
        xor eax, eax
        L41E156:
        mov dword ptr [esp+18h], eax
        L41E15A:
        test edx, edx
        jnz L41E177
        movzx edx, bx
        mov ecx, dword_895128[edx*4]
        test ecx, ecx
        jz L41E171
        lea edx, [ecx+ebp]
        jmp L41E173
        L41E171:
        xor edx, edx
        L41E173:
        mov dword ptr [esp+24h], edx
        L41E177:
        push edx
        mov ecx, eax
        call sub_41CCF0
        mov edi, eax
        add esp, 4
        lea eax, [esp+10h]
        call sub_41BC60
        lea eax, [esp+1Ch]
        call sub_41BC60
        test edi, edi
        mov ecx, dword ptr [esi]
        pop ebp
        pop ebx
        jz L41E1A9
        mov ax, word ptr [edi+8]
        mov word ptr [esp+8h], ax
        jmp L41E1B0
        L41E1A9:
        mov word ptr [esp+8h], 0FFFFh
        L41E1B0:
        mov edx, dword ptr [esp+8h]
        xor eax, eax
        mov dword ptr [ecx], edx
        mov dword ptr [ecx+4], eax
        add dword ptr [esi], 8
        pop edi
        xor eax, eax
        pop esi
        add esp, 18h
        ret
    }
}
