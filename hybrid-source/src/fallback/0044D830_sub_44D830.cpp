// Fallback naked assembly for 0x0044D830 (sub_44D830).
extern "C" char aGameprops;
extern "C" char aGlobalMapImage;
extern "C" char aMapslist;
extern "C" char aPlayers_0;
extern "C" void sub_6B8370();

extern "C" __declspec(naked) void sub_44D830()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        push edi
        push offset aMapslist
        push esi
        mov edi, ecx
        call sub_6B8370
        add esp, 8
        test ax, ax
        jz L44D884
        push offset aGameprops
        push esi
        call sub_6B8370
        add esp, 8
        test ax, ax
        jz L44D884
        push offset aPlayers_0
        push esi
        call sub_6B8370
        add esp, 8
        test ax, ax
        jz L44D884
        push offset aGlobalMapImage
        push esi
        call sub_6B8370
        add esp, 8
        test ax, ax
        jnz L44D88E
        L44D884:
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+94h]
        L44D88E:
        pop edi
        pop esi
        ret 4
    }
}
