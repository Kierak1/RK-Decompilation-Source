// Fallback naked assembly for 0x0044FDC0 (sub_44FDC0).
extern "C" void j_j__free();
extern "C" int off_7BAD58;
extern "C" int off_7BAD98;
extern "C" int off_7BBD28;

extern "C" __declspec(naked) void sub_44FDC0()
{
    __asm
    {
        mov eax, dword ptr [esi+0ACh]
        test eax, eax
        mov dword ptr [esi], offset off_7BBD28
        jz L44FDD9
        push eax
        call j_j__free
        add esp, 4
        L44FDD9:
        mov eax, dword ptr [esi+20h]
        test eax, eax
        mov dword ptr [esi], offset off_7BAD58
        jz L44FDEF
        push eax
        call j_j__free
        add esp, 4
        L44FDEF:
        mov dword ptr [esi], offset off_7BAD98
        ret
    }
}
