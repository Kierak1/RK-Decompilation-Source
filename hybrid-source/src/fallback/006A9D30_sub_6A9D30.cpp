// Fallback naked assembly for 0x006A9D30 (sub_6A9D30).
extern "C" void sub_69BF10();

extern "C" __declspec(naked) void sub_6A9D30()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esi+238h]
        test ecx, ecx
        push edi
        jz L6A9D45
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        L6A9D45:
        mov edi, dword ptr [esp+0Ch]
        push 0
        push 232h
        lea eax, [esi+4]
        mov dword ptr [esi+238h], 0
        mov edx, dword ptr [edi]
        push eax
        mov ecx, edi
        call dword ptr [edx+0Ch]
        test eax, eax
        jnz L6A9DA1
        push eax
        push eax
        push edi
        call sub_69BF10
        add esp, 0Ch
        test eax, eax
        mov dword ptr [esi+238h], eax
        jz L6A9D8B
        mov edx, dword ptr [eax]
        push 0
        push 0
        mov ecx, eax
        call dword ptr [edx+14h]
        jmp L6A9D8E
        L6A9D8B:
        or eax, 0FFFFFFFFh
        L6A9D8E:
        mov ecx, dword ptr [esi+238h]
        mov dword ptr [esi+23Ch], eax
        xor eax, eax
        test ecx, ecx
        setz al
        L6A9DA1:
        pop edi
        pop esi
        ret 4
    }
}
