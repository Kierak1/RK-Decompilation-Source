// Fallback naked assembly for 0x00598D20 (sub_598D20).
extern "C" void sub_571B00();

extern "C" __declspec(naked) void sub_598D20()
{
    __asm
    {
        mov ecx, dword ptr [eax+28h]
        test ecx, ecx
        jnz L598D2A
        xor eax, eax
        ret
        L598D2A:
        push esi
        push edi
        mov edi, dword ptr [eax+24h]
        mov ecx, dword ptr [edi]
        mov esi, dword ptr [ecx]
        cmp esi, edi
        mov eax, dword ptr [ecx+8]
        jz L598D50
        align 16
        L598D40:
        mov ecx, dword ptr [esi+8]
        mov edx, eax
        call sub_571B00
        mov esi, dword ptr [esi]
        cmp esi, edi
        jnz L598D40
        L598D50:
        pop edi
        pop esi
        ret
    }
}
