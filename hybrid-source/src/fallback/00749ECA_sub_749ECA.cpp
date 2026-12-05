// Fallback naked assembly for 0x00749ECA (sub_749ECA).
extern "C" __declspec(naked) void sub_749ECA()
{
    __asm
    {
        mov ecx, [esp+8h]
        mov eax, [esp+4h]
        lea eax, [eax+ecx-1]
        cdq
        idiv ecx
        ret
    }
}
