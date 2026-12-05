// Fallback naked assembly for 0x006204D0 (sub_6204D0).
extern "C" void sub_60B750();

extern "C" __declspec(naked) void sub_6204D0()
{
    __asm
    {
        push ebx
        push edi
        mov edi, eax
        mov eax, dword ptr [edi+18h]
        mov ecx, dword ptr [eax+4]
        mov ebx, edx
        push ecx
        add ebx, 4BA74BDh
        call sub_60B750
        pop edi
        pop ebx
        ret
    }
}
