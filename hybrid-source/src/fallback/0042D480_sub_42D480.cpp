// Fallback naked assembly for 0x0042D480 (sub_42D480).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_42D480()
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
        jz L42D4AF
        add eax, ecx
        jz L42D4AF
        mov dword ptr [eax+0C8h], edx
        L42D4AF:
        xor eax, eax
        ret
    }
}
