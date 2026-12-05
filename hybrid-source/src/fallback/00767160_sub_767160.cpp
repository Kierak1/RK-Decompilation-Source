// Fallback naked assembly for 0x00767160 (sub_767160).
extern "C" void __ftol();
extern "C" int flt_7B1730;
extern "C" int flt_7B1734;

extern "C" __declspec(naked) void sub_767160()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        fld dword ptr [eax]
        fmul dword ptr flt_7B1734
        fadd dword ptr flt_7B1730
        call __ftol
        cmp eax, 3FFh
        jle L767184
        mov eax, 3FFh
        ret
        L767184:
        xor ecx, ecx
        test eax, eax
        setl cl
        dec ecx
        and eax, ecx
        ret
    }
}
