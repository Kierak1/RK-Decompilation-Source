// Fallback naked assembly for 0x0049BA00 (sub_49BA00).
extern "C" int dword_895128;
extern "C" void sub_5221F0();

extern "C" __declspec(naked) void sub_49BA00()
{
    __asm
    {
        push esi
        mov esi, eax
        add esi, 8
        push edi
        mov edi, dword ptr [esi+0Ch]
        align 16
        L49BA10:
        mov eax, dword ptr [esi+0Ch]
        add eax, dword ptr [esi+10h]
        cmp esi, esi
        jnz L49BA1E
        cmp edi, eax
        jz L49BA56
        L49BA1E:
        mov eax, edi
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, edi
        sub ecx, edx
        mov edx, dword ptr [esi+8]
        cmp edx, eax
        ja L49BA39
        sub eax, edx
        L49BA39:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L49BA53
        call sub_5221F0
        L49BA53:
        inc edi
        jmp L49BA10
        L49BA56:
        pop edi
        pop esi
        ret
    }
}
