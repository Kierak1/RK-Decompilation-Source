// Fallback naked assembly for 0x00403570 (sub_403570).
extern "C" void sub_402BF0();

extern "C" __declspec(naked) void sub_403570()
{
    __asm
    {
        push ecx
        mov dword ptr [esp], 0
        call sub_402BF0
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [ecx+4], eax
        mov dword ptr [ecx+8], 0
        mov eax, ecx
        pop ecx
        ret 4
    }
}
