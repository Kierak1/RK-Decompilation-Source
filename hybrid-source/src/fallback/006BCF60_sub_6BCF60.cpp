// Fallback naked assembly for 0x006BCF60 (sub_6BCF60).
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_6BCF60()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+14h]
        cmp eax, 2
        jz L6BCF70
        cmp eax, 3
        jnz L6BCFA7
        L6BCF70:
        mov ecx, dword ptr [esi+24h]
        test ecx, ecx
        mov dword ptr [esi+14h], 0
        jz L6BCF8A
        mov eax, dword ptr [ecx]
        call dword ptr [eax+3Ch]
        mov dword ptr [esi+24h], 0
        L6BCF8A:
        call sub_6B4E90
        mov ecx, dword ptr [esi+28h]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        mov dword ptr [esi+28h], 0
        mov word ptr [esi+2Eh], 0FFFFh
        L6BCFA7:
        pop esi
        ret
    }
}
