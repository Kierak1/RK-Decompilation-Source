// Fallback naked assembly for 0x006B2720 (sub_6B2720).
extern "C" __declspec(naked) void sub_6B2720()
{
    __asm
    {
        mov eax, dword ptr [esp+0Ch]
        sub esp, 8
        test eax, eax
        push ebx
        push ebp
        mov ebp, ecx
        jz L6B2735
        mov dword ptr [eax], 0
        L6B2735:
        mov eax, dword ptr [ebp+40h]
        mov ebx, dword ptr [esp+18h]
        mov ecx, dword ptr [ebp+18h]
        add eax, ebx
        cmp eax, ecx
        mov dword ptr [esp+8h], 0
        jbe L6B2762
        mov edx, dword ptr [ebp+0]
        push eax
        mov ecx, ebp
        call dword ptr [edx+50h]
        test eax, eax
        mov dword ptr [esp+8h], eax
        jnz L6B281D
        L6B2762:
        mov eax, dword ptr [ebp+40h]
        mov ecx, dword ptr [ebp+1Ch]
        xor edx, edx
        div ecx
        test ebx, ebx
        push esi
        mov esi, edx
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+1Ch], esi
        jz L6B281C
        push edi
        jmp L6B2790
        L6B2782:
        mov eax, dword ptr [esp+14h]
        mov esi, dword ptr [esp+20h]
        align 16
        L6B2790:
        cmp eax, dword ptr [ebp+30h]
        jz L6B27B8
        test esi, esi
        jnz L6B27A2
        cmp ebx, dword ptr [ebp+1Ch]
        jb L6B27A2
        xor cl, cl
        jmp L6B27A6
        L6B27A2:
        xor ecx, ecx
        mov cl, 1
        L6B27A6:
        mov edx, dword ptr [ebp+0]
        push ecx
        push eax
        mov ecx, ebp
        call dword ptr [edx+54h]
        test eax, eax
        mov dword ptr [esp+10h], eax
        jnz L6B281B
        L6B27B8:
        mov eax, dword ptr [ebp+1Ch]
        sub eax, esi
        cmp ebx, eax
        jnb L6B27C3
        mov eax, ebx
        L6B27C3:
        mov edi, dword ptr [ebp+3Ch]
        mov edx, dword ptr [esp+20h]
        mov esi, dword ptr [esp+1Ch]
        add edi, edx
        mov ecx, eax
        mov edx, ecx
        shr ecx, 2
        rep movsd
        mov ecx, edx
        and ecx, 3
        rep movsb
        mov ecx, dword ptr [esp+24h]
        sub ebx, eax
        test ecx, ecx
        jz L6B27EC
        add dword ptr [ecx], eax
        L6B27EC:
        mov esi, dword ptr [ebp+40h]
        mov edx, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esp+14h]
        add esi, eax
        add edx, eax
        inc ecx
        test ebx, ebx
        mov dword ptr [ebp+40h], esi
        mov dword ptr [esp+20h], 0
        mov dword ptr [esp+1Ch], edx
        mov byte ptr [ebp+34h], 1
        mov dword ptr [esp+14h], ecx
        jnz L6B2782
        L6B281B:
        pop edi
        L6B281C:
        pop esi
        L6B281D:
        mov eax, dword ptr [esp+8h]
        pop ebp
        pop ebx
        add esp, 8
        ret 0Ch
    }
}
