// Fallback naked assembly for 0x004DC240 (sub_4DC240).
extern "C" void sub_476680();

extern "C" __declspec(naked) void sub_4DC240()
{
    __asm
    {
        mov ecx, dword ptr [eax+34h]
        push esi
        push edi
        mov edi, dword ptr [esp+0Ch]
        mov dword ptr [edi+334h], ecx
        mov ecx, dword ptr [eax+34h]
        inc ecx
        lea edx, [eax+6Ch]
        mov dword ptr [eax+34h], ecx
        mov ecx, dword ptr [edx+4]
        test ecx, ecx
        jnz L4DC264
        xor esi, esi
        jmp L4DC26C
        L4DC264:
        mov esi, dword ptr [edx+8]
        sub esi, ecx
        sar esi, 2
        L4DC26C:
        test ecx, ecx
        jz L4DC28C
        mov eax, dword ptr [edx+0Ch]
        sub eax, ecx
        sar eax, 2
        cmp esi, eax
        jnb L4DC28C
        mov eax, dword ptr [edx+8]
        mov dword ptr [eax], edi
        add eax, 4
        pop edi
        mov dword ptr [edx+8], eax
        pop esi
        ret 4
        L4DC28C:
        mov eax, dword ptr [edx+8]
        push eax
        lea eax, [esp+10h]
        mov ecx, 1
        call sub_476680
        pop edi
        pop esi
        ret 4
    }
}
