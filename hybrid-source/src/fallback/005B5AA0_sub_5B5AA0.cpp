// Fallback naked assembly for 0x005B5AA0 (sub_5B5AA0).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_5B5AA0()
{
    __asm
    {
        test eax, eax
        jz L5B5AF8
        push esi
        lea esi, [eax+3A8h]
        push edi
        mov edi, dword ptr [esi+0Ch]
        nop
        L5B5AB0:
        mov eax, dword ptr [esi+10h]
        add eax, dword ptr [esi+0Ch]
        cmp esi, esi
        jnz L5B5ABE
        cmp edi, eax
        jz L5B5AF6
        L5B5ABE:
        mov eax, edi
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, edi
        sub ecx, edx
        mov edx, dword ptr [esi+8]
        cmp edx, eax
        ja L5B5AD9
        sub eax, edx
        L5B5AD9:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L5B5AF3
        mov edx, dword ptr [ecx]
        call dword ptr [edx+64h]
        L5B5AF3:
        inc edi
        jmp L5B5AB0
        L5B5AF6:
        pop edi
        pop esi
        L5B5AF8:
        ret
    }
}
