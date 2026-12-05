// Fallback naked assembly for 0x0047E870 (sub_47E870).
extern "C" void __ftol2();
extern "C" double dbl_7E4250;
extern "C" double dbl_7E42B0;

extern "C" __declspec(naked) void sub_47E870()
{
    __asm
    {
        sub esp, 0Ch
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+0BCh]
        mov edx, dword ptr [esi]
        mov dword ptr [esp], eax
        fild dword ptr [esp]
        mov ecx, esi
        fadd qword ptr dbl_7E42B0
        fstp qword ptr [esp+4h]
        call dword ptr [edx+0ACh]
        test eax, eax
        mov dword ptr [esp], eax
        fild dword ptr [esp]
        jge L47E8A7
        fadd qword ptr dbl_7E4250
        L47E8A7:
        fmul qword ptr [esp+4h]
        add esp, 0Ch
        jmp __ftol2
    }
}
