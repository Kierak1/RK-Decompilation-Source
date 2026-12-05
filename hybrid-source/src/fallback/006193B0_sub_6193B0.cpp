// Fallback naked assembly for 0x006193B0 (sub_6193B0).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_6193B0()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        mov eax, dword ptr [ecx]
        add eax, 0FFFFFFF8h
        mov edx, eax
        mov dword ptr [ecx], eax
        mov eax, dword ptr [edx]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        push esi
        mov esi, dword ptr [edx+4]
        jz L6193D5
        add eax, esi
        jmp L6193D7
        L6193D5:
        xor eax, eax
        L6193D7:
        mov eax, dword ptr [eax]
        mov esi, dword ptr [eax+0Ch]
        add eax, 8
        test esi, esi
        jnz L6193EF
        xor eax, eax
        dec eax
        mov dword ptr [edx], eax
        add dword ptr [ecx], 4
        xor eax, eax
        pop esi
        ret
        L6193EF:
        mov eax, dword ptr [eax+8]
        sub eax, esi
        sar eax, 3
        dec eax
        mov dword ptr [edx], eax
        add dword ptr [ecx], 4
        xor eax, eax
        pop esi
        ret
    }
}
