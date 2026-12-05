// Fallback naked assembly for 0x0065D550 (sub_65D550).
extern "C" void sub_65D5E0();
extern "C" void sub_65DCC0();

extern "C" __declspec(naked) void sub_65D550()
{
    __asm
    {
        push ecx
        push esi
        push edi
        mov edi, eax
        mov esi, dword ptr [edi+4]
        test esi, esi
        jnz L65D560
        xor ecx, ecx
        jmp L65D576
        L65D560:
        mov ecx, dword ptr [edi+8]
        sub ecx, esi
        mov eax, 38E38E39h
        imul ecx
        sar edx, 4
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        L65D576:
        test esi, esi
        jz L65D5B5
        mov edx, dword ptr [edi+0Ch]
        sub edx, esi
        mov eax, 38E38E39h
        imul edx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp ecx, eax
        jnb L65D5B5
        mov eax, dword ptr [esp+8h]
        mov esi, dword ptr [edi+8]
        push eax
        push ebx
        push esi
        mov ecx, 1
        call sub_65DCC0
        add esp, 0Ch
        add esi, 48h
        mov dword ptr [edi+8], esi
        pop edi
        pop esi
        pop ecx
        ret
        L65D5B5:
        mov eax, dword ptr [edi+8]
        push ebx
        push eax
        lea ecx, [esp+10h]
        push ecx
        call sub_65D5E0
        pop edi
        pop esi
        pop ecx
        ret
    }
}
