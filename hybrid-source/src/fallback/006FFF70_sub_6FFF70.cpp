// Fallback naked assembly for 0x006FFF70 (sub_6FFF70).
extern "C" void _isdigit();
extern "C" void _strchr();
extern "C" char aAbcdefghijklmn;

extern "C" __declspec(naked) void sub_6FFF70()
{
    __asm
    {
        push esi
        mov esi, eax
        test esi, esi
        jz L6FFFBA
        mov al, byte ptr [esi]
        test al, al
        jz L6FFFBA
        movsx eax, al
        push eax
        call _isdigit
        add esp, 4
        test eax, eax
        jnz L6FFFBA
        mov al, byte ptr [esi]
        cmp al, 2Dh
        jz L6FFFBA
        test al, al
        jz L6FFFB3
        L6FFF97:
        movsx eax, al
        push eax
        push offset aAbcdefghijklmn
        call _strchr
        add esp, 8
        inc esi
        test eax, eax
        jz L6FFFBA
        mov al, byte ptr [esi]
        test al, al
        jnz L6FFF97
        L6FFFB3:
        mov eax, 1
        pop esi
        ret
        L6FFFBA:
        xor eax, eax
        pop esi
        ret
    }
}
