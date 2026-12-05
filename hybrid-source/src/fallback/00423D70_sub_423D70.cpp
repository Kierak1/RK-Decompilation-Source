// Fallback naked assembly for 0x00423D70 (sub_423D70).
extern "C" void sub_423E50();

extern "C" __declspec(naked) void sub_423D70()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        push ebp
        mov ebp, dword ptr [esp+10h]
        mov eax, ebp
        sub eax, ecx
        sar eax, 3
        cmp eax, 28h
        jle L423DE9
        inc eax
        cdq
        and edx, 7
        push ebx
        add eax, edx
        push esi
        sar eax, 3
        mov esi, eax
        push edi
        shl esi, 4
        lea edx, [esi+ecx]
        lea edi, 0[eax*8]
        lea eax, [edi+ecx]
        push edx
        push eax
        push ecx
        mov dword ptr [esp+20h], eax
        call sub_423E50
        mov ebx, dword ptr [esp+24h]
        lea ecx, [edi+ebx]
        push ecx
        mov eax, ebx
        sub eax, edi
        push ebx
        push eax
        call sub_423E50
        mov ecx, dword ptr [esp+34h]
        push ecx
        mov eax, ecx
        sub ebp, edi
        sub eax, esi
        push ebp
        push eax
        call sub_423E50
        mov eax, dword ptr [esp+38h]
        push ebp
        push ebx
        push eax
        call sub_423E50
        add esp, 30h
        pop edi
        pop esi
        pop ebx
        pop ebp
        ret
        L423DE9:
        mov edx, dword ptr [esp+0Ch]
        push ebp
        push edx
        push ecx
        call sub_423E50
        add esp, 0Ch
        pop ebp
        ret
    }
}
