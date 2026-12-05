// Fallback naked assembly for 0x006A28F0 (sub_6A28F0).
extern "C" int off_80D7B8;
extern "C" void sub_6B81E0();

extern "C" __declspec(naked) void sub_6A28F0()
{
    __asm
    {
        mov cl, byte ptr [edx]
        sub esp, 400h
        push edi
        xor edi, edi
        test cl, cl
        mov eax, edx
        jz L6A2935
        L6A2901:
        cmp cl, 2Fh
        jnz L6A2908
        mov edi, eax
        L6A2908:
        mov cl, byte ptr [eax+1]
        inc eax
        test cl, cl
        jnz L6A2901
        test edi, edi
        jz L6A2935
        push esi
        mov esi, edi
        sub esi, edx
        jz L6A292A
        push esi
        push edx
        lea eax, [esp+10h]
        push eax
        call sub_6B81E0
        add esp, 0Ch
        L6A292A:
        mov byte ptr [esp+esi+8h], 0
        lea edx, [edi+1]
        pop esi
        jmp L6A293A
        L6A2935:
        mov byte ptr [esp+4h], 0
        L6A293A:
        push edx
        lea ecx, [esp+8h]
        push ecx
        call dword ptr [off_80D7B8]
        add esp, 8
        pop edi
        add esp, 400h
        ret
    }
}
