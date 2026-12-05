// Fallback naked assembly for 0x0061D540 (sub_61D540).
extern "C" int dword_81D5B0;
extern "C" int dword_903AC8;
extern "C" int off_80A874;
extern "C" void sub_61D760();
extern "C" int unk_8195A0;

extern "C" __declspec(naked) void sub_61D540()
{
    __asm
    {
        sub esp, 40h
        push esi
        push edi
        mov esi, eax
        mov ecx, 0Eh
        lea edi, [esp+10h]
        rep movsd
        mov esi, dword ptr [esp+4Ch]
        push offset unk_8195A0
        push esi
        mov word ptr [esi+50h], 0FFFFh
        call sub_61D760
        mov eax, dword ptr [esi+30h]
        test eax, eax
        jnz $+306
        movzx edi, word ptr [esp+46h]
        mov eax, dword ptr dword_903AC8
        push ebx
        push ebp
        xor ebp, ebp
        inc edi
        test edi, edi
        mov dword ptr [esp+10h], eax
        mov dword ptr dword_903AC8, esi
        lea ebx, [esi+10h]
        mov dword ptr [esp+14h], edi
        jle $+245
        align 16
        L61D5A0:
        mov dx, word ptr [esp+ebp*2+2Ch]
        mov esi, dword ptr dword_81D5B0
        mov esi, dword ptr [esi+4]
        xor ecx, ecx
        mov cl, dl
        and ecx, 0FFh
        mov eax, ecx
        movzx ecx, ax
        imul ecx, 0F8h
        add ecx, esi
        test ax, ax
        mov si, word ptr [ecx+82h]
        mov ecx, dword ptr [ecx+0F0h]
        jnz L61D5F8
        test ebp, ebp
        jz $+163
        mov edx, dword ptr [esp+10h]
        mov eax, dword ptr off_80A874
        pop ebp
        pop ebx
        pop edi
        mov dword ptr dword_903AC8, edx
        pop esi
        add esp, 40h
        ret 8
        L61D5F8:
        test dh, 1
        jz L61D61E
        test ecx, ecx
        jnz L61D63A
        mov eax, dword ptr [esp+58h]
        mov edx, dword ptr [ebx]
        add eax, 8
        mov dword ptr [esp+58h], eax
        mov ecx, dword ptr [eax-8]
        mov dword ptr [edx], ecx
        mov eax, dword ptr [eax-4]
        mov dword ptr [edx+4], eax
        add dword ptr [ebx], 8
        jmp L61D67C
        L61D61E:
        test ecx, ecx
        jz L61D649
        lea edx, [esp+58h]
        push ebx
        push edx
        call ecx
        add esp, 8
        test al, al
        jnz L61D67C
        mov eax, dword ptr [esp+10h]
        mov dword ptr dword_903AC8, eax
        L61D63A:
        mov eax, dword ptr off_80A874
        pop ebp
        pop ebx
        pop edi
        pop esi
        add esp, 40h
        ret 8
        L61D649:
        mov edi, dword ptr [ebx]
        movzx eax, si
        mov esi, dword ptr [esp+58h]
        mov ecx, eax
        mov edx, ecx
        shr ecx, 2
        rep movsd
        mov ecx, edx
        and ecx, 3
        rep movsb
        mov edx, dword ptr [esp+58h]
        mov edi, dword ptr [esp+14h]
        lea ecx, [eax+3]
        and ecx, 0FFFFFFFCh
        add edx, ecx
        mov ecx, dword ptr [ebx]
        add ecx, eax
        mov dword ptr [esp+58h], edx
        mov dword ptr [ebx], ecx
        L61D67C:
        inc ebp
        cmp ebp, edi
        jl $-223
        mov esi, dword ptr [esp+54h]
        L61D689:
        mov ecx, dword ptr [esp+10h]
        pop ebp
        mov dword ptr dword_903AC8, ecx
        mov dword ptr [esi+8], 0FFFFFFFFh
        xor eax, eax
        pop ebx
        L61D69E:
        pop edi
        pop esi
        add esp, 40h
        ret 8
    }
}
