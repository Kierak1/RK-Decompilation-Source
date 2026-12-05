// Fallback naked assembly for 0x006A9180 (sub_6A9180).
extern "C" __declspec(naked) void sub_6A9180()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esi+88h]
        test ecx, ecx
        jnz L6A9196
        mov dword ptr [esi+34h], 5
        pop esi
        ret
        L6A9196:
        mov eax, dword ptr [ecx]
        push 0
        push esi
        call dword ptr [eax+34h]
        mov ecx, dword ptr [esi+88h]
        mov edx, dword ptr [ecx]
        push 31h
        call dword ptr [edx+2Ch]
        mov ecx, dword ptr [esi+88h]
        mov edx, dword ptr [esi+8Ch]
        mov dword ptr [esi+34h], 0
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+14h]
        test eax, eax
        jz L6A91CF
        mov dword ptr [esi+34h], 7
        L6A91CF:
        pop esi
        ret
    }
}
