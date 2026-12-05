// Fallback naked assembly for 0x0075D9E0 (sub_75D9E0).
extern "C" __declspec(naked) void sub_75D9E0()
{
    __asm
    {
        mov ecx, dword ptr [esp+8h]
        test ecx, ecx
        mov eax, dword ptr [esp+4h]
        jz L75DA00
        mov edx, dword ptr [eax+18h]
        push esi
        mov esi, dword ptr [eax+30h]
        add edx, ecx
        cmp edx, esi
        pop esi
        jle L75DA00
        mov eax, 0FFFFFF7Dh
        ret
        L75DA00:
        add dword ptr [eax+18h], ecx
        xor eax, eax
        ret
    }
}
