// Fallback naked assembly for 0x0066D5F0 (sub_66D5F0).
extern "C" void sub_66D660();

extern "C" __declspec(naked) void sub_66D5F0()
{
    __asm
    {
        push ecx
        sub esp, 10h
        mov eax, esp
        xor ecx, ecx
        mov dword ptr [eax+4], ecx
        mov dword ptr [eax+8], ecx
        mov dword ptr [eax+0Ch], ecx
        mov eax, dword ptr [esp+18h]
        mov dword ptr [esp+10h], esp
        push eax
        call sub_66D660
        pop ecx
        ret 4
    }
}
