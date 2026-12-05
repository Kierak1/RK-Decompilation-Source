// Fallback naked assembly for 0x0076CB21 (__initterm).
extern "C" void eax();

extern "C" __declspec(naked) void __initterm()
{
    __asm
    {
        push esi
        mov esi, eax
        jmp L76CB31
        L76CB26:
        mov eax, dword ptr [esi]
        test eax, eax
        jz L76CB2E
        call eax
        L76CB2E:
        add esi, 4
        L76CB31:
        cmp esi, dword ptr [esp+8h]
        jb L76CB26
        pop esi
        ret
    }
}
