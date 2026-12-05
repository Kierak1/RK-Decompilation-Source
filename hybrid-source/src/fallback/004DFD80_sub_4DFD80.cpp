// Fallback naked assembly for 0x004DFD80 (sub_4DFD80).
extern "C" void sub_476680();
extern "C" void sub_4E2050();
extern "C" void sub_4E23E0();

extern "C" __declspec(naked) void sub_4DFD80()
{
    __asm
    {
        sub esp, 8
        push esi
        mov byte ptr [esp+8h], al
        mov eax, dword ptr [esp+10h]
        push edi
        lea edx, [esp+18h]
        push edx
        add eax, 14h
        mov dword ptr [esp+0Ch], ecx
        push eax
        lea ecx, [esp+10h]
        call sub_4E2050
        mov edi, eax
        call sub_4E23E0
        mov edx, eax
        mov eax, dword ptr [edx+4]
        test eax, eax
        jnz L4DFDB7
        xor esi, esi
        jmp L4DFDBF
        L4DFDB7:
        mov esi, dword ptr [edx+8]
        sub esi, eax
        sar esi, 2
        L4DFDBF:
        test eax, eax
        jz L4DFDE6
        mov ecx, dword ptr [edx+0Ch]
        sub ecx, eax
        sar ecx, 2
        cmp esi, ecx
        jnb L4DFDE6
        mov eax, dword ptr [edx+8]
        mov ecx, dword ptr [esp+1Ch]
        mov dword ptr [eax], ecx
        add eax, 4
        pop edi
        mov dword ptr [edx+8], eax
        pop esi
        add esp, 8
        ret 0Ch
        L4DFDE6:
        mov eax, dword ptr [edx+8]
        push eax
        lea eax, [esp+20h]
        mov ecx, 1
        call sub_476680
        pop edi
        pop esi
        add esp, 8
        ret 0Ch
    }
}
