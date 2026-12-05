// Fallback naked assembly for 0x00618B50 (sub_618B50).
extern "C" void sub_6019C0();

extern "C" __declspec(naked) void sub_618B50()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        mov ecx, dword ptr [esi]
        add ecx, 0FFFFFFF8h
        mov dword ptr [esi], ecx
        push edi
        mov edi, ecx
        mov eax, dword ptr [edi]
        mov ecx, dword ptr [edi+4]
        mov edx, eax
        imul ecx, ecx
        imul edx, eax
        add ecx, edx
        call sub_6019C0
        mov dword ptr [edi], eax
        add dword ptr [esi], 4
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
