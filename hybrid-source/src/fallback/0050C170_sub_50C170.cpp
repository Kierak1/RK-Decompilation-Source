// Fallback naked assembly for 0x0050C170 (sub_50C170).
extern "C" int dword_895128;
extern "C" void sub_5AFA40();

extern "C" __declspec(naked) void sub_50C170()
{
    __asm
    {
        push esi
        mov esi, eax
        add esi, 6498h
        push edi
        mov edi, dword ptr [esi+0Ch]
        align 16
        L50C180:
        mov eax, dword ptr [esi+10h]
        add eax, dword ptr [esi+0Ch]
        cmp esi, esi
        jnz L50C18E
        cmp edi, eax
        jz L50C1CD
        L50C18E:
        mov eax, edi
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, edi
        sub ecx, edx
        mov edx, dword ptr [esi+8]
        cmp edx, eax
        ja L50C1A9
        sub eax, edx
        L50C1A9:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L50C1CA
        mov edx, dword ptr [ecx]
        mov byte ptr [ecx+23Eh], 0
        call dword ptr [edx+64h]
        L50C1CA:
        inc edi
        jmp L50C180
        L50C1CD:
        call sub_5AFA40
        pop edi
        pop esi
        ret
    }
}
