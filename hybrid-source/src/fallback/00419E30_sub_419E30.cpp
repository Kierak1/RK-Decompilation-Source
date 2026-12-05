// Fallback naked assembly for 0x00419E30 (sub_419E30).
extern "C" void sub_6019C0();

extern "C" __declspec(naked) void sub_419E30()
{
    __asm
    {
        mov ecx, dword ptr [edx+4]
        mov eax, dword ptr [esp+8h]
        sub eax, ecx
        mov ecx, dword ptr [esp+4h]
        sub ecx, dword ptr [edx]
        mov edx, eax
        imul ecx, ecx
        imul edx, eax
        add ecx, edx
        call sub_6019C0
        ret 8
    }
}
