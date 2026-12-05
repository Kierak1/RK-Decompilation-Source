// Fallback naked assembly for 0x006F9CE0 (sub_6F9CE0).
extern "C" void __stricmp();

extern "C" __declspec(naked) void sub_6F9CE0()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        test ecx, ecx
        mov eax, dword ptr [esp+8h]
        jz L6F9CFD
        test eax, eax
        jz L6F9D02
        mov dword ptr [esp+8h], eax
        mov dword ptr [esp+4h], ecx
        jmp __stricmp
        L6F9CFD:
        neg eax
        sbb eax, eax
        ret
        L6F9D02:
        mov eax, 1
        ret
    }
}
