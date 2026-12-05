// Fallback naked assembly for 0x006DD970 (sub_6DD970).
extern "C" void __ltoa();
extern "C" void _atol();
extern "C" int off_80DB84;
extern "C" void sub_69F9F0();
extern "C" void sub_6D0350();
extern "C" void sub_6DF430();
extern "C" void sub_6DFC10();
extern "C" void sub_6DFDC0();

extern "C" __declspec(naked) void sub_6DD970()
{
    __asm
    {
        sub esp, 80h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+8Ch]
        mov eax, dword ptr [ebp+10h]
        cmp eax, 2DFBDFBh
        push esi
        push edi
        mov edi, ecx
        ja $+420
        jz $+213
        cmp eax, 1200h
        jz $+140
        cmp eax, 2BABDFEh
        jnz $+566
        mov eax, dword ptr [edi+28h]
        test eax, 100000h
        jz L6DDA1C
        mov ecx, dword ptr [edi+8]
        cmp dword ptr [ecx+36Ch], edi
        jnz L6DDA1C
        mov edx, dword ptr [ebp+14h]
        cmp edx, dword ptr [edi+108h]
        jnz L6DD9FD
        mov ecx, dword ptr [edi+0ECh]
        cmp ecx, dword ptr [edi+0F0h]
        jnb L6DD9E5
        or eax, 200000h
        mov dword ptr [edi+28h], eax
        jmp L6DD9FD
        L6DD9E5:
        mov edx, dword ptr [edi]
        xor eax, 200000h
        mov dword ptr [edi+28h], eax
        push 1
        lea eax, [edi+100h]
        push eax
        mov ecx, edi
        call dword ptr [edx+30h]
        L6DD9FD:
        mov ecx, dword ptr [edi+108h]
        push 190h
        push 2BABDFEh
        push edi
        xor edx, edx
        mov esi, edi
        call sub_69F9F0
        jmp $+454
        L6DDA1C:
        mov byte ptr [edi+120h], 0
        jmp $+442
        L6DDA28:
        mov eax, dword ptr [edi+0B0h]
        sub eax, dword ptr [ebp+18h]
        jns L6DDA47
        xor eax, eax
        mov bl, 1
        mov dword ptr [edi+0B0h], eax
        call sub_6DF430
        jmp $+411
        L6DDA47:
        mov ecx, dword ptr [edi+0A0h]
        dec ecx
        cmp eax, ecx
        jle L6DDA54
        mov eax, ecx
        L6DDA54:
        mov bl, 1
        mov dword ptr [edi+0B0h], eax
        call sub_6DF430
        jmp $+380
        L6DDA66:
        mov eax, dword ptr [edi+0C0h]
        mov edx, dword ptr [edi]
        push 0FFFFFFFFh
        push 0
        push 0
        push 2867354h
        push eax
        mov ecx, edi
        call dword ptr [edx+6Ch]
        test eax, eax
        jz L6DDA9F
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L6DDA9F
        mov edx, dword ptr off_80DB84
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        jmp L6DDAA1
        L6DDA9F:
        xor eax, eax
        L6DDAA1:
        mov ecx, dword ptr [edi+0C4h]
        push 0FFFFFFFFh
        push 0
        push 0
        push 2867354h
        mov dword ptr [edi+0C8h], eax
        mov eax, dword ptr [edi]
        push ecx
        mov ecx, edi
        call dword ptr [eax+6Ch]
        test eax, eax
        jz L6DDADF
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edx+4]
        lea ecx, [ecx+eax+4]
        test ecx, ecx
        jz L6DDADF
        mov eax, dword ptr off_80DB84
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        jmp L6DDAE1
        L6DDADF:
        xor eax, eax
        L6DDAE1:
        mov esi, dword ptr [edi+0C8h]
        test esi, esi
        mov dword ptr [edi+0CCh], eax
        jz L6DDB05
        mov ebx, dword ptr [esi]
        push 0
        mov ecx, esi
        call dword ptr [ebx+0Ch]
        or eax, 50000h
        push eax
        mov ecx, esi
        call dword ptr [ebx+10h]
        L6DDB05:
        mov esi, dword ptr [edi+0CCh]
        test esi, esi
        jz L6DDB23
        mov ebx, dword ptr [esi]
        push 0
        mov ecx, esi
        call dword ptr [ebx+0Ch]
        or eax, 50000h
        push eax
        mov ecx, esi
        call dword ptr [ebx+10h]
        L6DDB23:
        mov bl, 1
        call sub_6DF430
        jmp $+179
        L6DDB2F:
        cmp eax, 1A000000h
        jz L6DDB7F
        cmp eax, 23432300h
        jbe $+162
        cmp eax, 23432304h
        ja $+151
        mov ecx, dword ptr [ebp+0Ch]
        cmp ecx, dword ptr [edi+0C8h]
        jnz L6DDB61
        movsx edx, word ptr [ebp+14h]
        mov dword ptr [edi+0B8h], edx
        L6DDB61:
        mov eax, dword ptr [ebp+0Ch]
        cmp eax, dword ptr [edi+0CCh]
        jnz L6DDB76
        movsx ecx, word ptr [ebp+14h]
        mov dword ptr [edi+0B0h], ecx
        L6DDB76:
        mov bl, 1
        call sub_6DF430
        jmp L6DDBDD
        L6DDB7F:
        test dword ptr [edi+28h], 4000000h
        jz L6DDBDD
        push 80h
        lea edx, [esp+14h]
        push edx
        call sub_6DFC10
        lea eax, [esp+10h]
        push eax
        call _atol
        mov esi, dword ptr [ebp+14h]
        mov ecx, dword ptr [edi+144h]
        add eax, esi
        add esp, 4
        cmp eax, ecx
        jl L6DDBBD
        mov ecx, dword ptr [edi+148h]
        cmp eax, ecx
        jle L6DDBBF
        L6DDBBD:
        mov eax, ecx
        L6DDBBF:
        push 0Ah
        lea ecx, [esp+14h]
        push ecx
        push eax
        call __ltoa
        add esp, 0Ch
        push 1
        lea edx, [esp+14h]
        push edx
        mov eax, edi
        call sub_6DFDC0
        L6DDBDD:
        push ebp
        mov ecx, edi
        call sub_6D0350
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 80h
        ret 4
    }
}
