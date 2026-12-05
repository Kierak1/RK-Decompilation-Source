// Fallback naked assembly for 0x0069D930 (sub_69D930).
extern "C" void __stricmp();
extern "C" char aAuthenticamd;
extern "C" char aCyrix;
extern "C" char aCyrixinstead;
extern "C" char aGenuineintel;
extern "C" char aIntel;
extern "C" char aUnknownProcess;
extern "C" int off_7DCC4C;

extern "C" __declspec(naked) void sub_69D930()
{
    __asm
    {
        push esi
        mov esi, eax
        add esi, 44h
        push offset aAuthenticamd
        push esi
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L69D94F
        mov eax, offset off_7DCC4C
        pop esi
        ret
        L69D94F:
        push offset aCyrixinstead
        push esi
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L69D968
        mov eax, offset aCyrix
        pop esi
        ret
        L69D968:
        push offset aGenuineintel
        push esi
        call __stricmp
        add esp, 8
        test eax, eax
        mov eax, offset aIntel
        jz L69D984
        mov eax, offset aUnknownProcess
        L69D984:
        pop esi
        ret
    }
}
