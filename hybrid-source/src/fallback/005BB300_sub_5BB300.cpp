// Fallback naked assembly for 0x005BB300 (sub_5BB300).
extern "C" int byte_903838;
extern "C" void sub_5BB260();
extern "C" void sub_5BB2B0();

extern "C" __declspec(naked) void sub_5BB300()
{
    __asm
    {
        mov cl, byte ptr byte_903838
        test cl, cl
        jz L5BB312
        mov byte ptr byte_903838, 0
        ret
        L5BB312:
        mov ecx, dword ptr [eax+5Ch]
        test ecx, ecx
        jnz L5BB31E
        jmp sub_5BB260
        L5BB31E:
        jmp sub_5BB2B0
    }
}
