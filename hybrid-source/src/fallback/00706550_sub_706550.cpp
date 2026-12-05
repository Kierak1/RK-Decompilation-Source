// Fallback naked assembly for 0x00706550 (sub_706550).
extern "C" void sub_7012A0();
extern "C" void sub_701320();
extern "C" void sub_70B400();

extern "C" __declspec(naked) void sub_706550()
{
    __asm
    {
        push ecx
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+18h]
        push edi
        mov edi, dword ptr [esp+18h]
        mov ecx, dword ptr [edi]
        mov eax, dword ptr [edi+4]
        push ecx
        mov dword ptr [esp+14h], eax
        call sub_70B400
        add esp, 4
        test eax, eax
        jz L7065AD
        lea ebp, [esi+2B7Ch]
        xor ebx, ebx
        lea esi, [eax+40h]
        mov edi, edi
        L706580:
        cmp dword ptr [esi], 0
        jz L706599
        mov edi, dword ptr [ebp+0]
        lea edx, [esp+10h]
        push edx
        call sub_701320
        add esp, 4
        test eax, eax
        jnz L7065BC
        L706599:
        inc ebx
        add esi, 4
        add ebp, 4
        cmp ebx, 3
        jl L706580
        mov edi, dword ptr [esp+18h]
        mov esi, dword ptr [esp+1Ch]
        L7065AD:
        mov eax, dword ptr [esi+2B94h]
        push edi
        call sub_7012A0
        add esp, 4
        L7065BC:
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret
    }
}
