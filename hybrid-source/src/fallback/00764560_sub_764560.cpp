// Fallback naked assembly for 0x00764560 (sub_764560).
extern "C" void _free();

extern "C" __declspec(naked) void sub_764560()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        test esi, esi
        jz L7645D8
        mov eax, dword ptr [esi+8]
        push edi
        xor edi, edi
        test eax, eax
        jle L76458E
        L764573:
        mov eax, dword ptr [esi+18h]
        mov eax, dword ptr [eax+edi*4]
        test eax, eax
        jz L764586
        push eax
        call _free
        add esp, 4
        L764586:
        mov eax, dword ptr [esi+8]
        inc edi
        cmp edi, eax
        jl L764573
        L76458E:
        mov ecx, dword ptr [esi+18h]
        push ecx
        call _free
        mov eax, dword ptr [esi+1Ch]
        add esp, 4
        xor edi, edi
        test eax, eax
        jle L7645BA
        L7645A3:
        mov edx, dword ptr [esi+20h]
        mov eax, dword ptr [edx+edi*4]
        push eax
        call _free
        mov eax, dword ptr [esi+1Ch]
        add esp, 4
        inc edi
        cmp edi, eax
        jl L7645A3
        L7645BA:
        mov ecx, dword ptr [esi+20h]
        push ecx
        call _free
        xor eax, eax
        mov ecx, 1Dh
        mov edi, esi
        push esi
        rep stosd
        call _free
        add esp, 8
        pop edi
        L7645D8:
        pop esi
        ret
    }
}
