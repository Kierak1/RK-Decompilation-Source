// Fallback naked assembly for 0x00494820 (sub_494820).
extern "C" void sub_494920();

extern "C" __declspec(naked) void sub_494820()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        push ebp
        mov ebp, dword ptr [esp+10h]
        mov eax, ebp
        sub eax, ecx
        sar eax, 5
        cmp eax, 28h
        jle L494897
        inc eax
        cdq
        and edx, 7
        add eax, edx
        push ebx
        push esi
        sar eax, 3
        mov esi, eax
        push edi
        shl eax, 5
        shl esi, 6
        lea edx, [esi+ecx]
        mov edi, eax
        lea eax, [edi+ecx]
        push edx
        push eax
        push ecx
        mov dword ptr [esp+20h], eax
        call sub_494920
        mov ebx, dword ptr [esp+24h]
        lea ecx, [edi+ebx]
        push ecx
        mov eax, ebx
        sub eax, edi
        push ebx
        push eax
        call sub_494920
        mov ecx, dword ptr [esp+34h]
        push ecx
        mov eax, ecx
        sub ebp, edi
        sub eax, esi
        push ebp
        push eax
        call sub_494920
        mov eax, dword ptr [esp+38h]
        push ebp
        push ebx
        push eax
        call sub_494920
        add esp, 30h
        pop edi
        pop esi
        pop ebx
        pop ebp
        ret
        L494897:
        mov edx, dword ptr [esp+0Ch]
        push ebp
        push edx
        push ecx
        call sub_494920
        add esp, 0Ch
        pop ebp
        ret
    }
}
