// Fallback naked assembly for 0x00460270 (sub_460270).
extern "C" char aItemslocator;
extern "C" char aObjprops;
extern "C" void sub_6B8370();

extern "C" __declspec(naked) void sub_460270()
{
    __asm
    {
        push ebx
        push esi
        mov esi, dword ptr [esp+0Ch]
        push edi
        push offset aItemslocator
        push esi
        mov edi, ecx
        xor bl, bl
        call sub_6B8370
        add esp, 8
        test ax, ax
        jnz L460290
        mov bl, 1
        L460290:
        push offset aObjprops
        push esi
        call sub_6B8370
        add esp, 8
        test ax, ax
        jz L4602A7
        test bl, bl
        jz L4602B1
        L4602A7:
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+94h]
        L4602B1:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
