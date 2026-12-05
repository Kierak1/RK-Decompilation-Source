// Fallback naked assembly for 0x0057B0D0 (sub_57B0D0).
extern "C" int dword_895128;
extern "C" int dword_903794;
extern "C" void sub_48B780();

extern "C" __declspec(naked) void sub_57B0D0()
{
    __asm
    {
        movzx ecx, word ptr [eax+8Eh]
        push edi
        mov edi, dword_895128[ecx*4]
        test edi, edi
        jz L57B0FD
        mov eax, dword ptr dword_903794
        call sub_48B780
        cmp dword ptr [eax+18h], 10h
        jb L57B0F8
        mov eax, dword ptr [eax+4]
        pop edi
        ret
        L57B0F8:
        add eax, 4
        pop edi
        ret
        L57B0FD:
        xor eax, eax
        pop edi
        ret
    }
}
