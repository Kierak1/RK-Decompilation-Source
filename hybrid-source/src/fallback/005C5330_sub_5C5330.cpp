// Fallback naked assembly for 0x005C5330 (sub_5C5330).
extern "C" void sub_69F9F0();

extern "C" __declspec(naked) void sub_5C5330()
{
    __asm
    {
        push ebx
        mov bx, word ptr [esp+0Ch]
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        cmp edi, 202h
        mov esi, ecx
        jnz L5C5358
        cmp bx, 0Dh
        jz L5C5368
        cmp bx, 1Bh
        jz L5C5368
        pop edi
        pop esi
        pop ebx
        ret 0Ch
        L5C5358:
        cmp edi, 203h
        jnz L5C537D
        cmp word ptr [esp+18h], 20h
        jnz L5C5392
        L5C5368:
        mov ecx, dword ptr [esi+840h]
        push 0
        push 8040001h
        push esi
        xor edx, edx
        call sub_69F9F0
        L5C537D:
        cmp edi, 202h
        jnz L5C5392
        cmp bx, 1Bh
        jnz L5C5392
        mov byte ptr [esi+844h], 1
        L5C5392:
        pop edi
        pop esi
        pop ebx
        ret 0Ch
    }
}
