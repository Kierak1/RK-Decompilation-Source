// Fallback naked assembly for 0x006466E0 (sub_6466E0).
extern "C" int dword_8F3730;
extern "C" int dword_8F3768;
extern "C" void sub_501D20();
extern "C" void sub_5088E0();
extern "C" void sub_508940();

extern "C" __declspec(naked) void sub_6466E0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr [eax]
        dec edx
        mov dword ptr [eax], edx
        mov eax, edx
        cmp byte ptr [eax], 0
        jz L64670A
        push esi
        mov esi, dword ptr dword_8F3730
        mov al, byte ptr [esi+1E8h]
        test al, al
        jnz L646706
        call sub_5088E0
        L646706:
        pop esi
        L646707:
        xor eax, eax
        ret
        L64670A:
        mov eax, dword ptr dword_8F3730
        mov cl, byte ptr [eax+1E8h]
        test cl, cl
        jz L646707
        mov ecx, dword ptr dword_8F3768
        mov eax, dword ptr [ecx+0ECh]
        push ebx
        call sub_501D20
        mov ebx, dword ptr dword_8F3730
        push 0
        call sub_508940
        pop ebx
        xor eax, eax
        ret
    }
}
