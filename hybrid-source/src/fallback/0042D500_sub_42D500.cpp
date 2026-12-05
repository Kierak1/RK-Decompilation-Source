// Fallback naked assembly for 0x0042D500 (sub_42D500).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_42D500()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L42D52F
        add eax, ecx
        jz L42D52F
        mov dword ptr [eax+0CCh], edx
        L42D52F:
        xor eax, eax
        ret
    }
}
