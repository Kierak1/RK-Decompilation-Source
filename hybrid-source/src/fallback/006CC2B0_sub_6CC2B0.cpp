// Fallback naked assembly for 0x006CC2B0 (sub_6CC2B0).
extern "C" void sub_6BF360();

extern "C" __declspec(naked) void sub_6CC2B0()
{
    __asm
    {
        push edi
        lea edi, [ecx+90h]
        call sub_6BF360
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [ecx], eax
        xor eax, eax
        pop edi
        ret 4
    }
}
