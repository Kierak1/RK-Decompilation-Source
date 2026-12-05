// Fallback naked assembly for 0x00700480 (sub_700480).
extern "C" void sub_6FAC30();
extern "C" void sub_700040();

extern "C" __declspec(naked) void sub_700480()
{
    __asm
    {
        mov eax, dword ptr [ebx+4]
        sub esp, 8
        cmp eax, 2
        jnz L700494
        mov eax, 1
        add esp, 8
        ret
        L700494:
        mov eax, dword ptr [esp+0Ch]
        lea edx, [eax+1]
        jmp L7004A0
        align 16
        L7004A0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L7004A0
        push ebp
        sub eax, edx
        push esi
        mov esi, eax
        push edi
        lea ecx, [esi+2]
        lea ebp, [ebx+114h]
        mov edi, ebp
        mov dword ptr [esp+0Ch], esi
        mov dword ptr [esp+10h], ecx
        call sub_700040
        test eax, eax
        jnz L7004D1
        pop edi
        pop esi
        pop ebp
        add esp, 8
        ret
        L7004D1:
        mov edx, dword ptr [ebx+118h]
        add edx, dword ptr [ebp+0]
        mov ecx, esi
        mov esi, dword ptr [esp+18h]
        mov eax, ecx
        shr ecx, 2
        mov edi, edx
        rep movsd
        mov ecx, eax
        and ecx, 3
        rep movsb
        mov edi, dword ptr [ebx+118h]
        mov ecx, dword ptr [esp+0Ch]
        add edi, ecx
        mov ecx, dword ptr [ebp+0]
        mov dword ptr [ebx+118h], edi
        mov eax, edi
        mov byte ptr [eax+ecx], 0Dh
        mov esi, dword ptr [ebx+118h]
        mov ecx, dword ptr [ebp+0]
        inc esi
        mov dword ptr [ebx+118h], esi
        mov eax, esi
        mov byte ptr [eax+ecx], 0Ah
        mov ecx, dword ptr [ebx+118h]
        mov eax, dword ptr [ebx+120h]
        inc ecx
        test eax, eax
        mov dword ptr [ebx+118h], ecx
        jz L70054C
        mov ecx, dword ptr [esp+10h]
        push ecx
        lea eax, [ebx+226h]
        push edx
        call sub_6FAC30
        add esp, 8
        L70054C:
        pop edi
        pop esi
        mov eax, 1
        pop ebp
        add esp, 8
        ret
    }
}
