// Fallback naked assembly for 0x0063D730 (sub_63D730).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_63D730()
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
        jz L63D766
        add ecx, eax
        jz L63D766
        test edx, edx
        jl L63D766
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+0A8h]
        L63D766:
        xor eax, eax
        ret
    }
}
