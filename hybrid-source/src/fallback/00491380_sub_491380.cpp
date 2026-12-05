// Fallback naked assembly for 0x00491380 (sub_491380).
extern "C" void j_j__free();
extern "C" int off_7BAD58;
extern "C" int off_7BAD98;

extern "C" __declspec(naked) void sub_491380()
{
    __asm
    {
        mov eax, dword ptr [esi+20h]
        test eax, eax
        mov dword ptr [esi], offset off_7BAD58
        jz L491396
        push eax
        call j_j__free
        add esp, 4
        L491396:
        mov dword ptr [esi], offset off_7BAD98
        ret
    }
}
