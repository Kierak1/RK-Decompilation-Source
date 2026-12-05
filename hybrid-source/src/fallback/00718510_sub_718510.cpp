// Fallback naked assembly for 0x00718510 (sub_718510).
extern "C" void _memcpy();
extern "C" char aPr;
extern "C" void eax();
extern "C" void sub_714A50();

extern "C" __declspec(naked) void sub_718510()
{
    __asm
    {
        push ecx
        mov eax, dword ptr [edi+30h]
        test eax, eax
        jnz L7185A3
        mov eax, dword ptr [edi+38h]
        cmp dword ptr [eax], 0
        push esi
        jz L7185A2
        L718525:
        mov ecx, dword ptr [edi+38h]
        mov esi, dword ptr [ecx+14h]
        mov eax, dword ptr [edi+8]
        push offset aPr
        push 0
        lea edx, [esp+0Ch]
        push edx
        push esi
        push eax
        mov eax, ebx
        call sub_714A50
        mov ecx, dword ptr [esp+18h]
        add esp, 14h
        test ecx, ecx
        jnz L71859C
        test eax, eax
        jnz L71859C
        mov ecx, dword ptr [esi+0Ch]
        cmp ecx, dword ptr [esi+8]
        jnz L7185A2
        mov esi, dword ptr [edi+38h]
        mov eax, dword ptr [esi+10h]
        test eax, eax
        jz L71856D
        mov edx, dword ptr [esi+14h]
        push edx
        call eax
        add esp, 4
        L71856D:
        mov edx, dword ptr [esi]
        lea eax, [edx-1]
        test eax, eax
        jle L71858D
        mov eax, dword ptr [esi+8]
        mov ecx, dword ptr [esi+14h]
        dec edx
        imul edx, eax
        push edx
        add eax, ecx
        push eax
        push ecx
        call _memcpy
        add esp, 0Ch
        L71858D:
        dec dword ptr [esi]
        mov ecx, dword ptr [edi+38h]
        cmp dword ptr [ecx], 0
        jnz L718525
        pop esi
        xor eax, eax
        pop ecx
        ret
        L71859C:
        mov dword ptr [edi], 6Ah
        L7185A2:
        pop esi
        L7185A3:
        xor eax, eax
        pop ecx
        ret
    }
}
