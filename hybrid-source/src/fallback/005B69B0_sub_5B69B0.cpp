// Fallback naked assembly for 0x005B69B0 (sub_5B69B0).
extern "C" void sub_4FF730();
extern "C" void sub_598D60();
extern "C" void sub_5993C0();

extern "C" __declspec(naked) void sub_5B69B0()
{
    __asm
    {
        push esi
        push edi
        lea edi, [ebx+60h]
        push 1
        call sub_5993C0
        mov eax, dword ptr [ebx+0ACh]
        mov esi, dword ptr [eax]
        cmp esi, eax
        jz L5B69DF
        L5B69C8:
        push 1
        lea eax, [esi+8]
        push eax
        mov eax, edi
        call sub_598D60
        mov esi, dword ptr [esi]
        cmp esi, dword ptr [ebx+0ACh]
        jnz L5B69C8
        L5B69DF:
        lea esi, [ebx+0A8h]
        call sub_4FF730
        lea esi, [ebx+0B4h]
        call sub_4FF730
        xor eax, eax
        pop edi
        mov word ptr [ebx+0C4h], 0FFFFh
        mov dword ptr [ebx+9Ch], eax
        mov dword ptr [ebx+98h], eax
        mov byte ptr [ebx+0A0h], 1
        pop esi
        ret
    }
}
