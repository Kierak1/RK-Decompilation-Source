// Fallback naked assembly for 0x0069FEA0 (sub_69FEA0).
extern "C" __declspec(naked) void sub_69FEA0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esi+368h]
        cmp ecx, eax
        jz L69FF35
        test ecx, ecx
        mov byte ptr [esi+37Ch], 1
        mov dword ptr [esi+368h], eax
        jz L69FED4
        mov eax, dword ptr [ecx]
        lea edx, [esi+384h]
        push edx
        push 3
        call dword ptr [eax+58h]
        L69FED4:
        mov eax, dword ptr [esi+368h]
        test eax, eax
        jz L69FF0F
        mov ecx, dword ptr [esi+364h]
        test ecx, ecx
        jz L69FF0F
        cmp ecx, eax
        jz L69FF0F
        mov eax, dword ptr [ecx]
        lea edx, [esi+384h]
        push edx
        push 2
        call dword ptr [eax+58h]
        mov eax, dword ptr [esi+28h]
        and eax, 0FFFFCFFFh
        mov dword ptr [esi+364h], 0
        mov dword ptr [esi+28h], eax
        L69FF0F:
        mov ecx, dword ptr [esi+38h]
        test ecx, ecx
        jz L69FF35
        mov eax, dword ptr [esi+368h]
        test eax, eax
        jz L69FF2D
        mov esi, dword ptr [esi+34h]
        mov eax, dword ptr [ecx]
        push esi
        call dword ptr [eax+30h]
        pop esi
        ret 4
        L69FF2D:
        mov eax, dword ptr [ecx]
        xor esi, esi
        push esi
        call dword ptr [eax+30h]
        L69FF35:
        pop esi
        ret 4
    }
}
