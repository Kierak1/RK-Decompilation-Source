// Fallback naked assembly for 0x004589E0 (sub_4589E0).
extern "C" void sub_458A80();

extern "C" __declspec(naked) void sub_4589E0()
{
    __asm
    {
        push ecx
        push esi
        push edi
        mov edi, eax
        mov esi, dword ptr [edi+18h]
        cmp esi, 10h
        lea ecx, [edi+4]
        jb L4589F4
        mov edx, dword ptr [ecx]
        jmp L4589F6
        L4589F4:
        mov edx, ecx
        L4589F6:
        mov eax, dword ptr [edi+14h]
        add eax, edx
        cmp esi, 10h
        jb L458A02
        mov ecx, dword ptr [ecx]
        L458A02:
        push eax
        push ecx
        lea eax, [esp+10h]
        push eax
        call sub_458A80
        pop edi
        pop esi
        pop ecx
        ret
    }
}
