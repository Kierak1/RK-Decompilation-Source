// Fallback naked assembly for 0x00734984 (sub_734984).
extern "C" __declspec(naked) void sub_734984()
{
    __asm
    {
        mov eax, ecx
        xor ecx, ecx
        mov [eax], ecx
        mov [eax+4], ecx
        mov [eax+8], ecx
        mov [eax+0Ch], ecx
        ret
    }
}
