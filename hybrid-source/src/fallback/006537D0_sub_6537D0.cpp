// Fallback naked assembly for 0x006537D0 (sub_6537D0).
extern "C" int dword_80A380;
extern "C" int off_80A400;
extern "C" void sub_664F40();

extern "C" __declspec(naked) void sub_6537D0()
{
    __asm
    {
        mov ecx, dword ptr [eax+64h]
        mov dword ptr [eax+70h], 1
        mov dword ptr [ecx], edx
        mov eax, dword ptr [eax+6Ch]
        test eax, eax
        jz L65380D
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L65380D
        mov edx, dword ptr off_80A400
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        test eax, eax
        jz L65380D
        mov edx, eax
        call sub_664F40
        mov dword ptr dword_80A380, eax
        L65380D:
        ret
    }
}
