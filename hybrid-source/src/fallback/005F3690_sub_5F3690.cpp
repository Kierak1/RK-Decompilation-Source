// Fallback naked assembly for 0x005F3690 (sub_5F3690).
extern "C" void sub_5F3060();
extern "C" void sub_5F33C0();
extern "C" void sub_5F3B70();

extern "C" __declspec(naked) void sub_5F3690()
{
    __asm
    {
        sub esp, 8
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+54h]
        xor edx, edx
        cmp eax, edx
        mov byte ptr [esp+4h], dl
        jz L5F373A
        mov eax, dword ptr [eax+4]
        mov ecx, dword ptr [esi+4]
        cmp ecx, eax
        jbe L5F36B3
        mov eax, ecx
        L5F36B3:
        cmp eax, 32h
        mov dword ptr [esi+4], eax
        jnb L5F36D9
        mov eax, dword ptr [esp+10h]
        mov word ptr [eax], 0FFFFh
        mov word ptr [eax+2], 0FFFFh
        mov word ptr [eax+4], dx
        mov word ptr [eax+6], dx
        pop esi
        add esp, 8
        ret 10h
        L5F36D9:
        mov eax, dword ptr [esi+64h]
        cmp eax, edx
        push ebx
        mov ebx, dword ptr [esp+20h]
        push edi
        lea edi, [esi+64h]
        jnz L5F36EE
        lea eax, [ebx-32h]
        mov dword ptr [edi], eax
        L5F36EE:
        mov ecx, dword ptr [esi+4Ch]
        mov eax, dword ptr [esi+48h]
        push edx
        push ecx
        mov ecx, dword ptr [esp+28h]
        push eax
        push edx
        mov edx, dword ptr [esp+2Ch]
        push ecx
        push edx
        push esi
        call sub_5F3060
        sub ebx, dword ptr [edi]
        cmp ebx, 32h
        sbb cl, cl
        inc cl
        or al, cl
        cmp ebx, 32h
        mov dword ptr [esp+24h], ebx
        mov byte ptr [esp+0Ch], al
        jb L5F3738
        L5F3720:
        mov edx, dword ptr [esi+54h]
        push edx
        push edi
        lea eax, [esp+2Ch]
        push eax
        mov eax, esi
        call sub_5F33C0
        cmp dword ptr [esp+24h], 32h
        jnb L5F3720
        L5F3738:
        pop edi
        pop ebx
        L5F373A:
        mov ecx, dword ptr [esp+4h]
        push ecx
        lea edx, [esp+8h]
        push edx
        mov eax, esi
        call sub_5F3B70
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+4h]
        mov edx, dword ptr [esp+8h]
        mov dword ptr [eax], ecx
        mov dword ptr [eax+4], edx
        pop esi
        add esp, 8
        ret 10h
    }
}
