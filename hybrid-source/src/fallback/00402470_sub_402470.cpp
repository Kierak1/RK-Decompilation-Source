// Fallback naked assembly for 0x00402470 (sub_402470).
extern "C" int dword_913E58;

extern "C" __declspec(naked) void sub_402470()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov ecx, dword ptr dword_913E58
        test ecx, ecx
        jz L4024B8
        mov eax, dword ptr [ecx]
        push edi
        call dword ptr [eax+4]
        mov ecx, dword ptr dword_913E58
        mov edx, dword ptr [ecx]
        call dword ptr [edx+0Ch]
        mov edi, eax
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+20h]
        cmp eax, 2
        jnz L4024AB
        cmp edi, 6
        jz L4024B0
        pop edi
        mov dword ptr [esi+8], 3
        pop esi
        ret
        L4024AB:
        cmp edi, 6
        jnz L4024B7
        L4024B0:
        mov dword ptr [esi+8], 2
        L4024B7:
        pop edi
        L4024B8:
        pop esi
        ret
    }
}
