// Fallback naked assembly for 0x0049BC00 (sub_49BC00).
extern "C" int dword_815248;
extern "C" int dword_895128;
extern "C" void sub_52E950();

extern "C" __declspec(naked) void sub_49BC00()
{
    __asm
    {
        sub esp, 10h
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [esp]
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+24h]
        push eax
        push ecx
        mov ecx, dword ptr [edi+18h]
        lea edx, [edi+50h]
        call sub_52E950
        mov ebp, dword ptr [edi+14h]
        lea ebx, [edi+8]
        mov dword ptr [esp+10h], 0
        align 16
        L49BC30:
        mov eax, dword ptr [ebx+0Ch]
        add eax, dword ptr [ebx+10h]
        cmp ebx, ebx
        jnz L49BC3E
        cmp ebp, eax
        jz L49BCAD
        L49BC3E:
        mov eax, ebp
        shr eax, 3
        lea edx, 0[eax*8]
        mov ecx, ebp
        sub ecx, edx
        mov edx, dword ptr [ebx+8]
        cmp edx, eax
        ja L49BC57
        sub eax, edx
        L49BC57:
        mov edx, dword ptr [ebx+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov esi, dword_895128[ecx*4]
        test esi, esi
        jz L49BC9F
        mov edi, dword ptr [edi+54h]
        mov edx, dword ptr [esp+10h]
        lea eax, [esp+18h]
        add edi, edx
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax]
        mov dword ptr [edi], ecx
        mov edx, dword ptr [eax+4]
        push 1
        push 1
        mov dword ptr [edi+4], edx
        mov eax, dword ptr [esi]
        push offset dword_815248
        mov ecx, esi
        call dword ptr [eax+3Ch]
        mov edi, dword ptr [esp+24h]
        L49BC9F:
        mov eax, dword ptr [esp+10h]
        inc ebp
        add eax, 8
        mov dword ptr [esp+10h], eax
        jmp L49BC30
        L49BCAD:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 10h
        ret
    }
}
