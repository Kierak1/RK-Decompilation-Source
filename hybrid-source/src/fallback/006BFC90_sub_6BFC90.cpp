// Fallback naked assembly for 0x006BFC90 (sub_6BFC90).
extern "C" __declspec(naked) void sub_6BFC90()
{
    __asm
    {
        mov eax, dword ptr [ecx+8]
        test eax, eax
        lea edx, [ecx+8]
        jz L6BFCAE
        push esi
        mov esi, dword ptr [esp+8h]
        nop
        L6BFCA0:
        cmp eax, esi
        jz L6BFCB1
        lea edx, [eax+8]
        mov eax, dword ptr [edx]
        test eax, eax
        jnz L6BFCA0
        L6BFCAD:
        pop esi
        L6BFCAE:
        ret 4
        L6BFCB1:
        test eax, eax
        jz L6BFCAD
        cmp dword ptr [ecx+14h], eax
        jnz L6BFCC1
        mov dword ptr [ecx+14h], 0
        L6BFCC1:
        mov ecx, dword ptr [eax+8]
        mov dword ptr [edx], ecx
        mov edx, dword ptr [eax]
        pop esi
        mov dword ptr [esp+4h], 1
        mov ecx, eax
        jmp dword ptr [edx+8]
    }
}
