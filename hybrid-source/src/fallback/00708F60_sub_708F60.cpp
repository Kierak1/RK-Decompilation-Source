// Fallback naked assembly for 0x00708F60 (sub_708F60).
extern "C" void _isdigit();
extern "C" void j__atol();
extern "C" void sub_708E20();

extern "C" __declspec(naked) void sub_708F60()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        mov esi, eax
        test esi, esi
        jz L708F89
        lea edx, [eax+1]
        nop
        L708F70:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L708F70
        sub eax, edx
        cmp eax, 0Ch
        jb L708F89
        cmp byte ptr [esi], 58h
        jz L708F8E
        cmp byte ptr [esi+9], 58h
        jz L708F8E
        L708F89:
        pop esi
        xor eax, eax
        pop ebp
        ret
        L708F8E:
        push edi
        lea ecx, [esi+1]
        xor eax, eax
        call sub_708E20
        mov edi, eax
        test edi, edi
        jnz L708FA5
        L708F9F:
        pop edi
        pop esi
        xor eax, eax
        pop ebp
        ret
        L708FA5:
        movsx eax, byte ptr [esi+0Bh]
        add esi, 0Bh
        push eax
        call _isdigit
        add esp, 4
        test eax, eax
        jz L708F9F
        push esi
        call j__atol
        add esp, 4
        test ebx, ebx
        jz L708FC8
        mov dword ptr [ebx], edi
        L708FC8:
        test ebp, ebp
        jz L708FCF
        mov dword ptr [ebp+0], eax
        L708FCF:
        pop edi
        pop esi
        mov eax, 1
        pop ebp
        ret
    }
}
