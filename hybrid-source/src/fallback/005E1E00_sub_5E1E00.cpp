// Fallback naked assembly for 0x005E1E00 (sub_5E1E00).
extern "C" int dword_A6FC80;
extern "C" int dword_A6FC84;
extern "C" int dword_A6FC88;
extern "C" void j__free();
extern "C" void sub_5E3290();

extern "C" __declspec(naked) void sub_5E1E00()
{
    __asm
    {
        mov eax, dword ptr dword_A6FC84
        push esi
        mov esi, dword ptr dword_A6FC80
        cmp esi, eax
        jz L5E1E39
        push edi
        L5E1E11:
        mov edi, dword ptr [esi]
        test edi, edi
        jz L5E1E26
        push edi
        call sub_5E3290
        push edi
        call j__free
        add esp, 4
        L5E1E26:
        mov eax, dword ptr dword_A6FC84
        add esi, 4
        cmp esi, eax
        jnz L5E1E11
        mov esi, dword ptr dword_A6FC80
        pop edi
        L5E1E39:
        test esi, esi
        jz L5E1E46
        push esi
        call j__free
        add esp, 4
        L5E1E46:
        mov eax, dword ptr [esp+8h]
        mov dword ptr dword_A6FC80, 0
        mov dword ptr dword_A6FC84, 0
        mov dword ptr dword_A6FC88, 0
        pop esi
        ret 4
    }
}
