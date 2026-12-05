// Fallback naked assembly for 0x005C9870 (sub_5C9870).
extern "C" int off_80D7A0;
extern "C" void sub_5C95A0();

extern "C" __declspec(naked) void sub_5C9870()
{
    __asm
    {
        push esi
        push edi
        mov edi, ecx
        push edi
        push 41h
        push eax
        call dword ptr [off_80D7A0]
        mov esi, eax
        add esp, 0Ch
        test esi, esi
        jnz L5C988A
        pop edi
        pop esi
        ret
        L5C988A:
        push edi
        mov eax, esi
        call sub_5C95A0
        mov edx, dword ptr [esi]
        add esp, 4
        push 1
        mov ecx, esi
        mov edi, eax
        call dword ptr [edx+8]
        mov eax, edi
        pop edi
        pop esi
        ret
    }
}
