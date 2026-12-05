// Fallback naked assembly for 0x0069F440 (sub_69F440).
extern "C" __declspec(naked) void sub_69F440()
{
    __asm
    {
        push esi
        mov esi, dword ptr [ecx+20h]
        test esi, esi
        push edi
        jz L69F462
        mov edi, dword ptr [esp+0Ch]
        align 16
        L69F450:
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+1Ch]
        cmp eax, edi
        jz L69F469
        mov esi, dword ptr [esi+18h]
        test esi, esi
        jnz L69F450
        L69F462:
        pop edi
        xor eax, eax
        pop esi
        ret 4
        L69F469:
        pop edi
        mov eax, esi
        pop esi
        ret 4
    }
}
