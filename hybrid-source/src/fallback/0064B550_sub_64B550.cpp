// Fallback naked assembly for 0x0064B550 (sub_64B550).
extern "C" void sub_69F9F0();
extern "C" void sub_6D0350();

extern "C" __declspec(naked) void sub_64B550()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push esi
        mov esi, ecx
        cmp dword ptr [eax+10h], 1304857h
        jnz L64B5AD
        mov ecx, dword ptr [eax+20h]
        sub ecx, dword ptr [esi+68h]
        movsx edx, word ptr [esi+60h]
        imul ecx, edx
        mov eax, 10624DD3h
        mul ecx
        mov ecx, dword ptr [esi+5Ch]
        mov eax, edx
        mov edx, dword ptr [esi+70h]
        shr eax, 6
        add eax, edx
        xor edx, edx
        div dword ptr [ecx+8]
        push 1
        push 0
        mov ecx, esi
        mov dword ptr [esi+6Ch], edx
        mov edx, dword ptr [esi]
        call dword ptr [edx+30h]
        mov eax, dword ptr [esi+64h]
        push eax
        push 1304857h
        push esi
        xor edx, edx
        xor ecx, ecx
        call sub_69F9F0
        xor eax, eax
        pop esi
        ret 4
        L64B5AD:
        push eax
        mov ecx, esi
        call sub_6D0350
        pop esi
        ret 4
    }
}
