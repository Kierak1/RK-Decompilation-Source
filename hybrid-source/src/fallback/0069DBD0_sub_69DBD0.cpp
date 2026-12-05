// Fallback naked assembly for 0x0069DBD0 (sub_69DBD0).
extern "C" void __stricmp();
extern "C" char aAuthenticamd;
extern "C" char aCyrixinstead;
extern "C" char aGenuineintel;
extern "C" int hwnd;
extern "C" void loc_69D990();
extern "C" void loc_69DAF0();
extern "C" void sub_69DB40();

extern "C" __declspec(naked) void sub_69DBD0()
{
    __asm
    {
        push esi
        push edi
        mov esi, eax
        lea edi, [esi+44h]
        push offset aAuthenticamd
        push edi
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L69DBF2
        pop edi
        mov eax, esi
        pop esi
        jmp loc_69D990
        L69DBF2:
        push offset aCyrixinstead
        push edi
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L69DC0D
        pop edi
        mov eax, esi
        pop esi
        jmp loc_69DAF0
        L69DC0D:
        push offset aGenuineintel
        push edi
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L69DC27
        call sub_69DB40
        pop edi
        pop esi
        ret
        L69DC27:
        pop edi
        mov eax, offset hwnd
        pop esi
        ret
    }
}
