// Fallback naked assembly for 0x00626020 (sub_626020).
extern "C" int dword_8F36A0;

extern "C" __declspec(naked) void sub_626020()
{
    __asm
    {
        mov ecx, dword ptr dword_8F36A0
        test byte ptr [ecx+28h], 2
        push esi
        mov esi, dword ptr [ecx]
        push edi
        push 1
        mov edi, ecx
        jz L626045
        call dword ptr [esi+0Ch]
        and eax, 0FFFFFFFDh
        mov ecx, edi
        push eax
        call dword ptr [esi+10h]
        pop edi
        xor eax, eax
        pop esi
        ret
        L626045:
        call dword ptr [esi+0Ch]
        or eax, 2
        mov ecx, edi
        push eax
        call dword ptr [esi+10h]
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
