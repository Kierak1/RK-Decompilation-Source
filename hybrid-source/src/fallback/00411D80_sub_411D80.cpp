// Fallback naked assembly for 0x00411D80 (sub_411D80).
extern "C" int dword_8F35D8;
extern "C" void sub_40EA50();

extern "C" __declspec(naked) void sub_411D80()
{
    __asm
    {
        mov eax, dword_8F35D8
        mov ecx, dword ptr [eax+4]
        mov eax, dword ptr [eax]
        add ecx, 1Ch
        push ecx
        mov ecx, dword ptr [eax+8]
        push ecx
        call sub_40EA50
        xor eax, eax
        ret
    }
}
