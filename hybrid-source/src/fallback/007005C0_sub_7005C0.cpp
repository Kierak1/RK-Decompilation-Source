// Fallback naked assembly for 0x007005C0 (sub_7005C0).
extern "C" void _malloc();

extern "C" __declspec(naked) void sub_7005C0()
{
    __asm
    {
        sub esp, 10h
        mov eax, dword ptr [esp+14h]
        push ebp
        push esi
        xor edx, edx
        push edi
        xor edi, edi
        xor esi, esi
        xor ebp, ebp
        cmp eax, edx
        mov dword ptr [esp+14h], edx
        mov dword ptr [esp+18h], edx
        mov dword ptr [esp+0Ch], edi
        mov dword ptr [esp+10h], esi
        jz $+314
        mov cl, byte ptr [eax]
        test cl, cl
        jz $+304
        L7005F4:
        inc eax
        cmp cl, 21h
        mov cl, byte ptr [eax]
        jz L700603
        inc ebp
        test cl, cl
        jnz L7005F4
        jmp L700621
        L700603:
        test cl, cl
        mov dword ptr [esp+14h], eax
        jz L700621
        jmp L700610
        align 16
        L700610:
        inc eax
        cmp cl, 40h
        jz L70065F
        mov cl, byte ptr [eax]
        inc edi
        test cl, cl
        jnz L700610
        mov dword ptr [esp+0Ch], edi
        L700621:
        cmp ebp, edx
        jz L70067F
        lea eax, [ebp+1]
        push eax
        call _malloc
        add esp, 4
        test eax, eax
        mov dword ptr [ebx+8], eax
        jz L700682
        mov esi, dword ptr [esp+20h]
        mov ecx, ebp
        mov edx, ecx
        shr ecx, 2
        mov edi, eax
        rep movsd
        mov ecx, edx
        and ecx, 3
        rep movsb
        mov eax, dword ptr [ebx+8]
        mov esi, dword ptr [esp+10h]
        mov edi, dword ptr [esp+0Ch]
        mov byte ptr [eax+ebp], 0
        jmp L700682
        L70065F:
        cmp byte ptr [eax], 0
        mov dword ptr [esp+0Ch], edi
        mov dword ptr [esp+18h], eax
        jz L700621
        align 16
        L700670:
        mov cl, byte ptr [eax+1]
        inc eax
        inc esi
        test cl, cl
        jnz L700670
        mov dword ptr [esp+10h], esi
        jmp L700621
        L70067F:
        mov dword ptr [ebx+8], edx
        L700682:
        test edi, edi
        jz L7006C0
        lea ecx, [edi+1]
        push ecx
        call _malloc
        add esp, 4
        test eax, eax
        mov dword ptr [ebx+0Ch], eax
        jz L7006C7
        mov esi, dword ptr [esp+14h]
        mov ecx, edi
        mov edx, ecx
        shr ecx, 2
        mov edi, eax
        rep movsd
        mov ecx, edx
        and ecx, 3
        rep movsb
        mov eax, dword ptr [ebx+0Ch]
        mov ecx, dword ptr [esp+0Ch]
        mov esi, dword ptr [esp+10h]
        mov byte ptr [ecx+eax], 0
        jmp L7006C7
        L7006C0:
        mov dword ptr [ebx+0Ch], 0
        L7006C7:
        test esi, esi
        jz L70070B
        lea edx, [esi+1]
        push edx
        call _malloc
        add esp, 4
        test eax, eax
        mov dword ptr [ebx+10h], eax
        jz L700712
        mov edx, dword ptr [esp+10h]
        mov ecx, esi
        mov esi, dword ptr [esp+18h]
        mov edi, eax
        mov eax, ecx
        shr ecx, 2
        rep movsd
        mov ecx, eax
        and ecx, 3
        rep movsb
        mov ecx, dword ptr [ebx+10h]
        pop edi
        pop esi
        mov byte ptr [edx+ecx], 0
        mov eax, 1
        pop ebp
        add esp, 10h
        ret
        L70070B:
        mov dword ptr [ebx+10h], 0
        L700712:
        pop edi
        pop esi
        mov eax, 1
        pop ebp
        add esp, 10h
        ret
        L70071E:
        pop edi
        pop esi
        xor eax, eax
        pop ebp
        add esp, 10h
        ret
    }
}
