// Fallback naked assembly for 0x007613F0 (sub_7613F0).
extern "C" void _malloc();
extern "C" int loc_56433F;
extern "C" void sub_760B30();
extern "C" void sub_760CE0();
extern "C" void sub_766DE0();
extern "C" void sub_791B70();

extern "C" __declspec(naked) void sub_7613F0()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        push ebp
        push esi
        mov esi, dword ptr [esp+14h]
        push edi
        xor eax, eax
        mov ecx, 0Dh
        mov edi, esi
        push 18h
        rep stosd
        push ebx
        mov dword ptr [esi+30h], 1
        call sub_791B70
        add esp, 8
        cmp eax, (offset loc_56433F+3)
        jnz $+504
        push 10h
        push ebx
        call sub_791B70
        push 18h
        push ebx
        mov dword ptr [esi], eax
        call sub_791B70
        add esp, 10h
        cmp eax, 0FFFFFFFFh
        mov dword ptr [esi+4], eax
        jz $+471
        push 1
        push ebx
        call sub_791B70
        add esp, 8
        sub eax, 0
        jz L7614C9
        dec eax
        jz L761460
        pop edi
        pop esi
        pop ebp
        or eax, 0FFFFFFFFh
        pop ebx
        ret
        L761460:
        push 5
        push ebx
        call sub_791B70
        mov ebp, eax
        mov eax, dword ptr [esi+4]
        shl eax, 2
        push eax
        inc ebp
        call _malloc
        mov dword ptr [esi+8], eax
        mov eax, dword ptr [esi+4]
        add esp, 0Ch
        xor edi, edi
        test eax, eax
        jle $+216
        L76148A:
        sub eax, edi
        push eax
        call sub_766DE0
        push eax
        push ebx
        call sub_791B70
        add esp, 0Ch
        cmp eax, 0FFFFFFFFh
        jz $+375
        xor ecx, ecx
        test eax, eax
        jle L7614BC
        L7614AB:
        cmp edi, dword ptr [esi+4]
        jge L7614BC
        mov edx, dword ptr [esi+8]
        inc ecx
        mov dword ptr [edx+edi*4], ebp
        inc edi
        cmp ecx, eax
        jl L7614AB
        L7614BC:
        mov eax, dword ptr [esi+4]
        inc ebp
        cmp edi, eax
        jl L76148A
        jmp $+152
        L7614C9:
        mov eax, dword ptr [esi+4]
        shl eax, 2
        push eax
        call _malloc
        push 1
        push ebx
        mov dword ptr [esi+8], eax
        call sub_791B70
        add esp, 0Ch
        test eax, eax
        jz L761530
        mov eax, dword ptr [esi+4]
        xor edi, edi
        test eax, eax
        jle L76155C
        L7614F0:
        push 1
        push ebx
        call sub_791B70
        add esp, 8
        test eax, eax
        jz L76151C
        push 5
        push ebx
        call sub_791B70
        add esp, 8
        cmp eax, 0FFFFFFFFh
        jz $+265
        mov ecx, dword ptr [esi+8]
        inc eax
        mov dword ptr [ecx+edi*4], eax
        jmp L761526
        L76151C:
        mov edx, dword ptr [esi+8]
        mov dword ptr [edx+edi*4], 0
        L761526:
        mov eax, dword ptr [esi+4]
        inc edi
        cmp edi, eax
        jl L7614F0
        jmp L76155C
        L761530:
        mov eax, dword ptr [esi+4]
        xor edi, edi
        test eax, eax
        jle L76155C
        L761539:
        push 5
        push ebx
        call sub_791B70
        add esp, 8
        cmp eax, 0FFFFFFFFh
        jz $+207
        mov ecx, dword ptr [esi+8]
        inc eax
        mov dword ptr [ecx+edi*4], eax
        mov eax, dword ptr [esi+4]
        inc edi
        cmp edi, eax
        jl L761539
        L76155C:
        push 4
        push ebx
        call sub_791B70
        add esp, 8
        test eax, eax
        mov dword ptr [esi+0Ch], eax
        jz $+187
        jle $+164
        cmp eax, 2
        jg $+155
        push 20h
        push ebx
        call sub_791B70
        push 20h
        push ebx
        mov dword ptr [esi+10h], eax
        call sub_791B70
        push 4
        push ebx
        mov dword ptr [esi+14h], eax
        call sub_791B70
        inc eax
        push 1
        push ebx
        mov dword ptr [esi+18h], eax
        call sub_791B70
        mov dword ptr [esi+1Ch], eax
        mov eax, dword ptr [esi+0Ch]
        add esp, 20h
        xor edi, edi
        dec eax
        jz L7615C4
        dec eax
        jnz L7615CF
        mov edi, dword ptr [esi]
        imul edi, dword ptr [esi+4]
        jmp L7615CF
        L7615C4:
        push esi
        call sub_760B30
        add esp, 4
        mov edi, eax
        L7615CF:
        lea eax, 0[edi*4]
        push eax
        mov dword ptr [esp+1Ch], eax
        call _malloc
        add esp, 4
        xor ebp, ebp
        test edi, edi
        mov dword ptr [esi+20h], eax
        jle L761606
        L7615EC:
        mov edx, dword ptr [esi+18h]
        push edx
        push ebx
        call sub_791B70
        mov ecx, dword ptr [esi+20h]
        add esp, 8
        mov dword ptr [ecx+ebp*4], eax
        inc ebp
        cmp ebp, edi
        jl L7615EC
        test edi, edi
        L761606:
        jz L761627
        mov edx, dword ptr [esi+20h]
        mov eax, dword ptr [esp+18h]
        cmp dword ptr [eax+edx-4], 0FFFFFFFFh
        jnz L761627
        L761616:
        push esi
        call sub_760CE0
        add esp, 4
        pop edi
        pop esi
        pop ebp
        or eax, 0FFFFFFFFh
        pop ebx
        ret
        L761627:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
    }
}
