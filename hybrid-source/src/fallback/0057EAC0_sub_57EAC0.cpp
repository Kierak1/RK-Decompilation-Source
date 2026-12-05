// Fallback naked assembly for 0x0057EAC0 (sub_57EAC0).
extern "C" void sub_6019C0();

extern "C" __declspec(naked) void sub_57EAC0()
{
    __asm
    {
        mov ecx, dword ptr [esi+28h]
        mov eax, dword ptr [edi+28h]
        mov edx, dword ptr [esi+24h]
        sub eax, ecx
        mov ecx, dword ptr [edi+24h]
        sub ecx, edx
        mov edx, eax
        imul ecx, ecx
        imul edx, eax
        add ecx, edx
        call sub_6019C0
        mov ecx, dword ptr [esi+3Ch]
        sub eax, dword ptr [ecx+21Ch]
        mov edx, dword ptr [edi+3Ch]
        sub eax, dword ptr [edx+21Ch]
        ret
    }
}
