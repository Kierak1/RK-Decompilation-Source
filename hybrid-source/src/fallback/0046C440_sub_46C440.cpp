// Fallback naked assembly for 0x0046C440 (sub_46C440).
extern "C" int dword_8F3678;
extern "C" int dword_8F369C;
extern "C" int dword_8F36DC;
extern "C" int off_809244;
extern "C" void sub_46DE40();

extern "C" __declspec(naked) void sub_46C440()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        cmp dword ptr [esi+10h], 1923254Dh
        jnz L46C4AF
        mov eax, dword ptr dword_8F3678
        test eax, eax
        jz L46C45C
        add eax, 4
        jmp L46C45E
        L46C45C:
        xor eax, eax
        L46C45E:
        mov ecx, dword ptr dword_8F369C
        mov edx, dword ptr [ecx+8]
        add ecx, 8
        push eax
        call dword ptr [edx+74h]
        mov eax, dword ptr dword_8F36DC
        test eax, eax
        jz L46C4A2
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L46C4A2
        mov edx, dword ptr off_809244
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        push ebx
        mov ebx, dword ptr [esi+14h]
        push eax
        call sub_46DE40
        pop ebx
        xor eax, eax
        pop esi
        ret 4
        L46C4A2:
        push ebx
        mov ebx, dword ptr [esi+14h]
        xor eax, eax
        push eax
        call sub_46DE40
        pop ebx
        L46C4AF:
        xor eax, eax
        pop esi
        ret 4
    }
}
