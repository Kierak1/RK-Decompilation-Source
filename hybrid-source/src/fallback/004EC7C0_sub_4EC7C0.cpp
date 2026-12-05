// Fallback naked assembly for 0x004EC7C0 (sub_4EC7C0).
extern "C" char aObjectDIsDead;
extern "C" int dword_895128;
extern "C" void sub_69E340();

extern "C" __declspec(naked) void sub_4EC7C0()
{
    __asm
    {
        push ecx
        push ebx
        push esi
        push edi
        mov edi, ecx
        mov eax, dword ptr [edi]
        mov dword ptr [esp+0Ch], edi
        call dword ptr [eax+3Ch]
        mov ebx, dword ptr [edi+30h]
        lea esi, [edi+24h]
        L4EC7D5:
        mov eax, dword ptr [esi+10h]
        add eax, dword ptr [esi+0Ch]
        cmp esi, esi
        jnz L4EC7E3
        cmp ebx, eax
        jz L4EC85B
        L4EC7E3:
        mov edi, ebx
        shr edi, 3
        mov eax, edi
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, ebx
        sub ecx, edx
        mov edx, dword ptr [esi+8]
        cmp edx, eax
        ja L4EC800
        sub eax, edx
        L4EC800:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L4EC821
        mov edx, dword ptr [ecx]
        call dword ptr [edx+0C4h]
        test al, al
        jz L4EC851
        L4EC821:
        mov eax, edi
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, ebx
        sub ecx, edx
        mov edx, dword ptr [esi+8]
        cmp edx, eax
        ja L4EC839
        sub eax, edx
        L4EC839:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        push ecx
        push offset aObjectDIsDead
        call sub_69E340
        add esp, 8
        L4EC851:
        mov edi, dword ptr [esp+0Ch]
        inc ebx
        jmp L4EC7D5
        L4EC85B:
        lea eax, [edi+1Ch]
        pop edi
        pop esi
        pop ebx
        pop ecx
        ret
    }
}
