// Fallback naked assembly for 0x00421EF0 (sub_421EF0).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_421EF0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov eax, esi
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L421F2D
        lea esi, [eax+ecx]
        test esi, esi
        jz L421F2D
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0C4h]
        test al, al
        jnz L421F2D
        or dword ptr [esi+354h], 2
        L421F2D:
        xor eax, eax
        pop esi
        ret
    }
}
