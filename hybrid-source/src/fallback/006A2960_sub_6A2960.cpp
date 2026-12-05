// Fallback naked assembly for 0x006A2960 (sub_6A2960).
extern "C" int off_80D7BC;
extern "C" void sub_6B81E0();

extern "C" __declspec(naked) void sub_6A2960()
{
    __asm
    {
        mov cl, byte ptr [edx]
        sub esp, 400h
        push edi
        xor edi, edi
        test cl, cl
        mov eax, edx
        jz L6A29A5
        L6A2971:
        cmp cl, 2Fh
        jnz L6A2978
        mov edi, eax
        L6A2978:
        mov cl, byte ptr [eax+1]
        inc eax
        test cl, cl
        jnz L6A2971
        test edi, edi
        jz L6A29A5
        push esi
        mov esi, edi
        sub esi, edx
        jz L6A299A
        push esi
        push edx
        lea eax, [esp+10h]
        push eax
        call sub_6B81E0
        add esp, 0Ch
        L6A299A:
        mov byte ptr [esp+esi+8h], 0
        lea edx, [edi+1]
        pop esi
        jmp L6A29AA
        L6A29A5:
        mov byte ptr [esp+4h], 0
        L6A29AA:
        push edx
        lea ecx, [esp+8h]
        push ecx
        call dword ptr [off_80D7BC]
        add esp, 8
        pop edi
        add esp, 400h
        ret
    }
}
