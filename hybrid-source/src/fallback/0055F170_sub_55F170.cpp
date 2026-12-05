// Fallback naked assembly for 0x0055F170 (sub_55F170).
extern "C" void sub_476680();

extern "C" __declspec(naked) void sub_55F170()
{
    __asm
    {
        push esi
        push edi
        mov edi, dword ptr [edx+4]
        test edi, edi
        jnz L55F17D
        xor esi, esi
        jmp L55F185
        L55F17D:
        mov esi, dword ptr [edx+8]
        sub esi, edi
        sar esi, 2
        L55F185:
        test edi, edi
        jz L55F1A5
        mov ecx, dword ptr [edx+0Ch]
        sub ecx, edi
        sar ecx, 2
        cmp esi, ecx
        jnb L55F1A5
        mov ecx, dword ptr [edx+8]
        mov eax, dword ptr [eax]
        mov dword ptr [ecx], eax
        add ecx, 4
        pop edi
        mov dword ptr [edx+8], ecx
        pop esi
        ret
        L55F1A5:
        mov ecx, dword ptr [edx+8]
        push ecx
        mov ecx, 1
        call sub_476680
        pop edi
        pop esi
        ret
    }
}
