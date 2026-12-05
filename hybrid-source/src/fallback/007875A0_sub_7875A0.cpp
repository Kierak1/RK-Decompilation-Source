// Fallback naked assembly for 0x007875A0 (sub_7875A0).
extern "C" __declspec(naked) void sub_7875A0()
{
    __asm
    {
        mov ecx, dword ptr [esp+0Ch]
        mov eax, dword ptr [esp+8h]
        push esi
        mov esi, dword ptr [esp+14h]
        sub ecx, eax
        xor edx, edx
        cmp ecx, 6
        mov dword ptr [esi], 0Bh
        jnz L787624
        mov cl, byte ptr [eax+1]
        test cl, cl
        jnz L787624
        movsx ecx, byte ptr [eax]
        cmp ecx, 58h
        jz L7875D7
        cmp ecx, 78h
        jz L7875DC
        mov eax, 1
        pop esi
        ret
        L7875D7:
        mov edx, 1
        L7875DC:
        mov cl, byte ptr [eax+3]
        add eax, 2
        test cl, cl
        jnz L787624
        movsx ecx, byte ptr [eax]
        cmp ecx, 4Dh
        jz L7875FA
        cmp ecx, 6Dh
        jz L7875FF
        mov eax, 1
        pop esi
        ret
        L7875FA:
        mov edx, 1
        L7875FF:
        mov cl, byte ptr [eax+3]
        add eax, 2
        test cl, cl
        jnz L787624
        movsx eax, byte ptr [eax]
        cmp eax, 4Ch
        jz L78761A
        cmp eax, 6Ch
        jnz L787624
        test edx, edx
        jz L78761E
        L78761A:
        xor eax, eax
        pop esi
        ret
        L78761E:
        mov dword ptr [esi], 0Ch
        L787624:
        mov eax, 1
        pop esi
        ret
    }
}
