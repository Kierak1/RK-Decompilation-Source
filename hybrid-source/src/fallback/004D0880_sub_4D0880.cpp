// Fallback naked assembly for 0x004D0880 (sub_4D0880).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_4D0880()
{
    __asm
    {
        push esi
        mov esi, eax
        add esi, 3BCh
        push edi
        mov edi, dword ptr [esi+0Ch]
        align 16
        L4D0890:
        mov eax, dword ptr [esi+0Ch]
        add eax, dword ptr [esi+10h]
        cmp esi, esi
        jnz L4D089E
        cmp edi, eax
        jz L4D08D6
        L4D089E:
        mov eax, edi
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, edi
        sub ecx, edx
        mov edx, dword ptr [esi+8]
        cmp edx, eax
        ja L4D08B9
        sub eax, edx
        L4D08B9:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L4D08D3
        mov edx, dword ptr [ecx]
        call dword ptr [edx+60h]
        L4D08D3:
        inc edi
        jmp L4D0890
        L4D08D6:
        pop edi
        pop esi
        ret
    }
}
