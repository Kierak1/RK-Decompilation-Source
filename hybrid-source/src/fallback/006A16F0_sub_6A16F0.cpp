// Fallback naked assembly for 0x006A16F0 (sub_6A16F0).
extern "C" unsigned char byte_8E9530;
extern "C" unsigned char byte_8E9532;
extern "C" void sub_6A15D0();
extern "C" void sub_6A1690();
extern "C" void sub_6A1C50();
extern "C" void sub_6A2040();
extern "C" void sub_6A26A0();
extern "C" void sub_6B4800();
extern "C" void sub_6B49E0();

extern "C" __declspec(naked) void sub_6A16F0()
{
    __asm
    {
        sub esp, 8
        push ebp
        mov ebp, dword ptr [esp+10h]
        mov eax, dword ptr [ebp+4]
        push edi
        xor edi, edi
        cmp eax, edi
        jnz L6A170C
        pop edi
        xor al, al
        pop ebp
        add esp, 8
        ret 0Ch
        L6A170C:
        cmp dword ptr [ebp+28h], edi
        mov dword ptr [esp+8h], edi
        mov dword ptr [esp+14h], edi
        jnz L6A1724
        mov ecx, dword ptr [ebp+0]
        call sub_6B4800
        mov dword ptr [ebp+24h], eax
        L6A1724:
        mov ecx, dword ptr [ebp+28h]
        push esi
        mov esi, dword ptr [ebp+24h]
        inc ecx
        cmp esi, edi
        mov dword ptr [ebp+28h], ecx
        jnz L6A173E
        pop esi
        pop edi
        xor al, al
        pop ebp
        add esp, 8
        ret 0Ch
        L6A173E:
        mov eax, dword ptr [esp+1Ch]
        cmp eax, edi
        push ebx
        jnz L6A175E
        lea eax, [esp+1Ch]
        push eax
        push offset byte_8E9530
        push ebp
        xor ebx, ebx
        call sub_6A15D0
        jmp L6A17E4
        L6A175E:
        call sub_6A1690
        push edi
        lea ecx, [esp+14h]
        push ecx
        push offset byte_8E9530
        push ebp
        lea eax, [esp+24h]
        call sub_6A1C50
        test al, al
        jz L6A183E
        mov ebx, dword ptr [esp+10h]
        lea edx, [esp+1Ch]
        push edx
        push offset byte_8E9530
        push ebp
        call sub_6A15D0
        mov edx, dword ptr [esp+1Ch]
        cmp ebx, edx
        jnz L6A17AF
        mov esi, ebp
        call sub_6A26A0
        pop ebx
        pop esi
        pop edi
        xor al, al
        pop ebp
        add esp, 8
        ret 0Ch
        L6A17AF:
        mov eax, dword ptr [ebp+8]
        sub eax, edx
        cmp eax, 0FFh
        jle L6A17C0
        mov eax, 0FFh
        L6A17C0:
        mov ecx, eax
        shr ecx, 2
        add esi, edx
        mov edi, offset byte_8E9530
        rep movsd
        mov ecx, eax
        and ecx, 3
        rep movsb
        mov ecx, dword ptr [esp+20h]
        push ecx
        mov eax, offset byte_8E9530
        call sub_6A2040
        L6A17E4:
        movsx ecx, byte ptr byte_8E9530
        mov edx, dword ptr [esp+24h]
        inc ecx
        mov esi, ecx
        shr ecx, 2
        xor eax, eax
        mov edi, edx
        rep stosd
        mov ecx, esi
        and ecx, 3
        rep stosb
        movsx ecx, byte ptr byte_8E9530
        mov edi, edx
        mov edx, ecx
        shr ecx, 2
        mov esi, offset byte_8E9532
        rep movsd
        mov ecx, edx
        and ecx, 3
        rep movsb
        dec dword ptr [ebp+28h]
        jnz L6A1832
        mov ecx, dword ptr [ebp+0]
        call sub_6B49E0
        mov dword ptr [ebp+24h], 0
        L6A1832:
        pop ebx
        pop esi
        pop edi
        mov al, 1
        pop ebp
        add esp, 8
        ret 0Ch
        L6A183E:
        dec dword ptr [ebp+28h]
        jnz L6A184E
        mov ecx, dword ptr [ebp+0]
        call sub_6B49E0
        mov dword ptr [ebp+24h], edi
        L6A184E:
        pop ebx
        pop esi
        pop edi
        xor al, al
        pop ebp
        add esp, 8
        ret 0Ch
    }
}
