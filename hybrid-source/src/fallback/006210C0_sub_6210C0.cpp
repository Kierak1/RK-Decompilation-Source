// Fallback naked assembly for 0x006210C0 (sub_6210C0).
extern "C" int dword_81D5B0;
extern "C" int off_80A874;
extern "C" void sub_611BF0();
extern "C" void sub_61E980();
extern "C" void sub_620EC0();
extern "C" void sub_621160();

extern "C" __declspec(naked) void sub_6210C0()
{
    __asm
    {
        sub esp, 200h
        push ebp
        mov ebp, dword ptr [esp+208h]
        push esi
        push edi
        mov edi, eax
        test edi, edi
        mov esi, ecx
        jz L621101
        test bl, bl
        jnz L621101
        push esi
        mov ecx, ebp
        call sub_621160
        test eax, eax
        jz L621101
        mov esi, eax
        mov ecx, 211h
        rep movsd
        movsw
        pop edi
        pop esi
        xor eax, eax
        pop ebp
        add esp, 200h
        ret 8
        L621101:
        mov ecx, dword ptr [esp+214h]
        lea eax, [esp+0Ch]
        push eax
        call sub_61E980
        mov edx, dword ptr dword_81D5B0
        add esp, 4
        lea ecx, [esp+0Ch]
        push ecx
        push edi
        push edx
        call sub_611BF0
        test al, al
        jnz L62113C
        mov eax, dword ptr off_80A874
        pop edi
        pop esi
        pop ebp
        add esp, 200h
        ret 8
        L62113C:
        mov ecx, dword ptr [esp+214h]
        push ebx
        lea eax, [esp+10h]
        push eax
        push esi
        mov edx, ebp
        call sub_620EC0
        pop edi
        pop esi
        pop ebp
        add esp, 200h
        ret 8
    }
}
