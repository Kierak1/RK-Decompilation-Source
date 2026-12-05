// Fallback naked assembly for 0x004595D0 (sub_4595D0).
extern "C" int aMapprops;
extern "C" int aMapslist;
extern "C" void sub_6B8370();

extern "C" __declspec(naked) void sub_4595D0()
{
    __asm
    {
        push esi
        push edi
        mov edi, dword ptr [esp+0Ch]
        push offset aMapslist
        push edi
        mov esi, ecx
        call sub_6B8370
        add esp, 8
        test ax, ax
        jz L4595FE
        push offset aMapprops
        push edi
        call sub_6B8370
        add esp, 8
        test ax, ax
        jnz L459608
        L4595FE:
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+94h]
        L459608:
        pop edi
        pop esi
        ret 4
    }
}
