// Fallback naked assembly for 0x004995B0 (sub_4995B0).
extern "C" void _memcpy();
extern "C" void sub_6E2230();

extern "C" __declspec(naked) void sub_4995B0()
{
    __asm
    {
        push ecx
        test ebx, ebx
        jnz L4995B9
        xor al, al
        pop ecx
        ret
        L4995B9:
        push ebp
        mov eax, ebx
        push edi
        mov edi, ebx
        lea edx, [eax+1]
        L4995C2:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4995C2
        sub eax, edx
        lea ebp, [eax+ebx]
        cmp ebx, ebp
        jnb L499699
        L4995D6:
        push edi
        lea eax, [esp+0Ch]
        push 1
        push eax
        mov eax, 1
        mov dword ptr [esp+14h], 0
        call sub_6E2230
        add esp, 0Ch
        test al, al
        jz L499607
        mov eax, dword ptr [esp+8h]
        cmp ax, 20h
        jbe L499607
        cmp ax, 3000h
        jnz L499631
        L499607:
        mov cl, byte ptr [edi+1]
        lea eax, [edi+1]
        mov dl, cl
        and dl, 0C0h
        cmp dl, 80h
        jnz L499629
        L499617:
        test cl, cl
        jz L499629
        mov cl, byte ptr [eax+1]
        inc eax
        mov dl, cl
        and dl, 0C0h
        cmp dl, 80h
        jz L499617
        L499629:
        cmp eax, ebp
        mov edi, eax
        jb L4995D6
        jmp L499686
        L499631:
        cmp edi, ebp
        jnb L499686
        push esi
        L499636:
        mov al, byte ptr [ebp-1]
        lea esi, [ebp-1]
        and al, 0C0h
        cmp al, 80h
        jnz L49964E
        L499642:
        mov cl, byte ptr [esi-1]
        dec esi
        and cl, 0C0h
        cmp cl, 80h
        jz L499642
        L49964E:
        push esi
        lea edx, [esp+10h]
        push 1
        push edx
        mov eax, 1
        mov dword ptr [esp+18h], 0
        call sub_6E2230
        add esp, 0Ch
        test al, al
        jz L49967F
        mov eax, dword ptr [esp+0Ch]
        cmp ax, 20h
        jbe L49967F
        cmp ax, 3000h
        jnz L499685
        L49967F:
        cmp edi, esi
        mov ebp, esi
        jb L499636
        L499685:
        pop esi
        L499686:
        cmp edi, ebx
        jbe L499699
        mov eax, ebp
        sub eax, edi
        push eax
        push edi
        push ebx
        call _memcpy
        add esp, 0Ch
        L499699:
        sub ebp, edi
        pop edi
        mov byte ptr [ebx+ebp], 0
        mov al, 1
        pop ebp
        pop ecx
        ret
    }
}
