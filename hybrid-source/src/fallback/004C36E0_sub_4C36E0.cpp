// Fallback naked assembly for 0x004C36E0 (sub_4C36E0).
extern "C" void __stricmp();
extern "C" char a1_0;
extern "C" char aOn;
extern "C" char aYes;

extern "C" __declspec(naked) void sub_4C36E0()
{
    __asm
    {
        push esi
        mov esi, eax
        push offset aYes
        push esi
        call __stricmp
        add esp, 8
        test eax, eax
        jz L4C371B
        push offset aOn
        push esi
        call __stricmp
        add esp, 8
        test eax, eax
        jz L4C371B
        push edi
        mov edi, offset a1_0
        mov ecx, 2
        xor eax, eax
        repe cmpsb
        pop edi
        jz L4C371B
        pop esi
        ret
        L4C371B:
        mov eax, 1
        pop esi
        ret
    }
}
