// Fallback naked assembly for 0x004801B0 (sub_4801B0).
extern "C" int dword_895128;
extern "C" void sub_5AFA40();

extern "C" __declspec(naked) void sub_4801B0()
{
    __asm
    {
        push ebx
        push esi
        mov esi, eax
        mov ebx, dword ptr [esi+14h]
        add esi, 8
        push edi
        jmp L4801C0
        align 16
        L4801C0:
        mov eax, dword ptr [esi+0Ch]
        add eax, dword ptr [esi+10h]
        cmp esi, esi
        jnz L4801CE
        cmp ebx, eax
        jz L480214
        L4801CE:
        mov eax, ebx
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, ebx
        sub ecx, edx
        mov edx, dword ptr [esi+8]
        cmp edx, eax
        ja L4801E9
        sub eax, edx
        L4801E9:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov edi, dword_895128[ecx*4]
        test edi, edi
        jz L480211
        mov edx, dword ptr [edi]
        push 10000h
        mov ecx, edi
        call dword ptr [edx+4Ch]
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+64h]
        L480211:
        inc ebx
        jmp L4801C0
        L480214:
        call sub_5AFA40
        pop edi
        pop esi
        pop ebx
        ret
    }
}
