// Fallback naked assembly for 0x00402850 (sub_402850).
extern "C" int dword_913E58;

extern "C" __declspec(naked) void sub_402850()
{
    __asm
    {
        mov ecx, dword_913E58
        test ecx, ecx
        jz L40286A
        mov eax, dword ptr [ecx]
        call dword ptr [eax+0Ch]
        cmp eax, 6
        jnz L40286A
        mov eax, 1
        ret
        L40286A:
        xor eax, eax
        ret
    }
}
