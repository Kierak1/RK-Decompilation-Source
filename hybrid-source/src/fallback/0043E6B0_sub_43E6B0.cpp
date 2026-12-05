// Fallback naked assembly for 0x0043E6B0 (sub_43E6B0).
extern "C" void sub_43E600();
extern "C" void sub_43EAF0();
extern "C" int unk_A6EF00;

extern "C" __declspec(naked) void sub_43E6B0()
{
    __asm
    {
        push ecx
        mov eax, esi
        mov ecx, edi
        call sub_43E600
        lea eax, [esi+esi*2]
        mov ecx, dword ptr [edi+eax*4+8]
        test ecx, ecx
        lea eax, [edi+eax*4]
        jz L43E6DE
        mov ecx, dword ptr [eax+4]
        lea edx, [esp]
        mov dword ptr [esp], ecx
        call sub_43EAF0
        mov eax, dword ptr [esp]
        add eax, 0Ch
        pop ecx
        ret
        L43E6DE:
        mov eax, offset unk_A6EF00
        pop ecx
        ret
    }
}
