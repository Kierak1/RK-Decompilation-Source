// Fallback naked assembly for 0x00618FA0 (sub_618FA0).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_618FA0()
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
        jz L618FC5
        add eax, esi
        jmp L618FC7
        L618FC5:
        xor eax, eax
        L618FC7:
        mov eax, dword ptr [eax]
        mov esi, dword ptr [eax+0Ch]
        add eax, 8
        test esi, esi
        jnz L618FDF
        xor eax, eax
        dec eax
        mov dword ptr [edx], eax
        add dword ptr [ecx], 4
        xor eax, eax
        pop esi
        ret
        L618FDF:
        mov eax, dword ptr [eax+8]
        sub eax, esi
        sar eax, 2
        dec eax
        mov dword ptr [edx], eax
        add dword ptr [ecx], 4
        xor eax, eax
        pop esi
        ret
    }
}
