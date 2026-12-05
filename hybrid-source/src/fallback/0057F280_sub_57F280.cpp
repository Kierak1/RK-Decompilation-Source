// Fallback naked assembly for 0x0057F280 (sub_57F280).
extern "C" void sub_6019C0();

extern "C" __declspec(naked) void sub_57F280()
{
    __asm
    {
        mov ecx, dword ptr [edx+4]
        mov eax, dword ptr [esi+28h]
        sub eax, ecx
        mov ecx, dword ptr [esi+24h]
        sub ecx, dword ptr [edx]
        mov edx, eax
        imul ecx, ecx
        imul edx, eax
        add ecx, edx
        call sub_6019C0
        mov ecx, dword ptr [esi+3Ch]
        sub eax, dword ptr [ecx+21Ch]
        ret
    }
}
