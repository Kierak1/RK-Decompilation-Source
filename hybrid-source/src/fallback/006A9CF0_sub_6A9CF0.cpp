// Fallback naked assembly for 0x006A9CF0 (sub_6A9CF0).
extern "C" __declspec(naked) void sub_6A9CF0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esi+238h]
        test ecx, ecx
        push edi
        jz L6A9D05
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        L6A9D05:
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [esi+238h], ecx
        lea edi, [esi+4]
        mov esi, dword ptr [esp+10h]
        mov ecx, 8Ch
        rep movsd
        movsw
        pop edi
        xor eax, eax
        pop esi
        ret 8
    }
}
