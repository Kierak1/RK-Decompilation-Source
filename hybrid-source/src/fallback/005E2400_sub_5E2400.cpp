// Fallback naked assembly for 0x005E2400 (sub_5E2400).
extern "C" int aDataTerrainsXm;
extern "C" int dword_A6FC80;
extern "C" int dword_A6FC84;
extern "C" void sub_5E1ED0();
extern "C" void sub_5E1FB0();

extern "C" __declspec(naked) void sub_5E2400()
{
    __asm
    {
        push esi
        push edi
        mov edi, eax
        push offset aDataTerrainsXm
        and edi, 3Fh
        call sub_5E1ED0
        xor esi, esi
        L5E2413:
        mov ecx, dword ptr dword_A6FC80
        test ecx, ecx
        jz L5E2438
        mov eax, dword ptr dword_A6FC84
        sub eax, ecx
        sar eax, 2
        cmp esi, eax
        jnb L5E2438
        mov eax, dword ptr [ecx+esi*4]
        push edi
        push eax
        call sub_5E1FB0
        inc esi
        jmp L5E2413
        L5E2438:
        pop edi
        xor eax, eax
        pop esi
        ret 4
    }
}
