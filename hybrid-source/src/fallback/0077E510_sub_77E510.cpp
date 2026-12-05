// Fallback naked assembly for 0x0077E510 (sub_77E510).
extern "C" void _free();
extern "C" void _malloc();
extern "C" void _memcpy();

extern "C" __declspec(naked) void sub_77E510()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        push ebp
        push esi
        mov ecx, dword ptr [ebx+14h]
        mov eax, dword ptr [ebx+10h]
        mov esi, dword ptr [esp+14h]
        mov edx, ecx
        sub edx, eax
        push edi
        cmp esi, edx
        jle L77E5DA
        mov edx, dword ptr [ebx+0Ch]
        mov ebp, ecx
        sub eax, edx
        lea edi, [eax+esi]
        mov esi, dword ptr [ebx+8]
        sub ebp, esi
        cmp edi, ebp
        jg L77E568
        push eax
        push edx
        push esi
        call _memcpy
        mov eax, dword ptr [ebx+8]
        mov esi, dword ptr [ebx+0Ch]
        mov edx, dword ptr [ebx+10h]
        mov ecx, eax
        add esp, 0Ch
        sub ecx, esi
        add edx, ecx
        mov dword ptr [ebx+0Ch], eax
        pop edi
        pop esi
        mov dword ptr [ebx+10h], edx
        pop ebp
        mov eax, edx
        pop ebx
        ret
        L77E568:
        sub ecx, edx
        mov esi, ecx
        jnz L77E573
        mov esi, 400h
        L77E573:
        add esi, esi
        cmp esi, edi
        jl L77E573
        push esi
        call _malloc
        mov ebp, eax
        add esp, 4
        test ebp, ebp
        jnz L77E597
        pop edi
        pop esi
        mov dword ptr [ebx+0DCh], 1
        pop ebp
        pop ebx
        ret
        L77E597:
        lea edx, [esi+ebp]
        mov esi, dword ptr [ebx+0Ch]
        test esi, esi
        mov dword ptr [ebx+14h], edx
        jz L77E5C5
        mov ecx, dword ptr [ebx+10h]
        mov edi, ebp
        sub ecx, esi
        mov eax, ecx
        shr ecx, 2
        rep movsd
        mov ecx, eax
        and ecx, 3
        rep movsb
        mov ecx, dword ptr [ebx+8]
        push ecx
        call _free
        add esp, 4
        L77E5C5:
        mov ecx, dword ptr [ebx+0Ch]
        mov eax, dword ptr [ebx+10h]
        mov edx, ebp
        mov dword ptr [ebx+8], ebp
        sub edx, ecx
        mov dword ptr [ebx+0Ch], ebp
        add eax, edx
        mov dword ptr [ebx+10h], eax
        L77E5DA:
        mov eax, dword ptr [ebx+10h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
