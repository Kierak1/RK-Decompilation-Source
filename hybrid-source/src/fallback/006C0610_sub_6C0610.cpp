// Fallback naked assembly for 0x006C0610 (sub_6C0610).
extern "C" void j__free();
extern "C" int loc_792C3C;
extern "C" int off_80A85C;
extern "C" void sub_402240();
extern "C" int sub_44D080;
extern "C" void sub_6AB2A0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6C0610()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_792C3C
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 404h
        push ebx
        push ebp
        push esi
        mov ebx, ecx
        mov eax, dword ptr [ebx+54h]
        push edi
        xor edi, edi
        cmp eax, edi
        jz L6C0646
        push eax
        call j__free
        add esp, 4
        mov dword ptr [ebx+54h], edi
        L6C0646:
        mov eax, dword ptr [esp+428h]
        cmp ax, di
        lea ebp, [ebx+58h]
        mov word ptr [ebp+0], di
        jnz L6C06AE
        push 8
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+10h], esi
        cmp esi, edi
        mov dword ptr [esp+41Ch], edi
        jz L6C0687
        push offset sub_44D080
        push 1
        push 8
        push esi
        call sub_402240
        mov eax, esi
        jmp L6C0689
        L6C0687:
        xor eax, eax
        L6C0689:
        cmp eax, edi
        mov dword ptr [ebx+54h], eax
        jz L6C06A3
        mov word ptr [eax], 1
        mov word ptr [eax+2], 1
        mov word ptr [eax+4], di
        mov word ptr [eax+6], di
        L6C06A3:
        mov word ptr [ebp+0], 1
        jmp $+215
        L6C06AE:
        push ebp
        lea ecx, [esp+18h]
        push ecx
        push eax
        mov eax, dword ptr [esp+430h]
        mov word ptr [ebp+0], 80h
        call sub_6AB2A0
        add esp, 0Ch
        cmp eax, edi
        jnz $+182
        mov cx, word ptr [ebp+0]
        cmp cx, di
        jz $+169
        cmp cx, 1
        jnz L6C071D
        cmp word ptr [esp+14h], di
        jnz L6C071D
        cmp word ptr [esp+16h], di
        jnz L6C071D
        mov eax, dword ptr [esp+18h]
        xor edx, edx
        mov dx, word ptr [ebx+12h]
        sub dx, word ptr [ebx+0Eh]
        inc edx
        inc eax
        cmp ax, dx
        jnz L6C071D
        mov eax, dword ptr [esp+1Ah]
        xor edx, edx
        mov dx, word ptr [ebx+14h]
        sub dx, word ptr [ebx+10h]
        inc edx
        inc eax
        cmp ax, dx
        jz L6C0780
        L6C071D:
        movsx edi, cx
        lea ecx, 0[edi*8]
        push ecx
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+10h], esi
        test esi, esi
        mov dword ptr [esp+41Ch], 1
        jz L6C0757
        push offset sub_44D080
        push edi
        push 8
        push esi
        call sub_402240
        mov edi, esi
        jmp L6C0759
        L6C0757:
        xor edi, edi
        L6C0759:
        test edi, edi
        mov dword ptr [ebx+54h], edi
        jnz L6C0767
        mov eax, dword ptr off_80A85C
        jmp L6C0782
        L6C0767:
        movsx ecx, word ptr [ebp+0]
        shl ecx, 3
        mov edx, ecx
        shr ecx, 2
        lea esi, [esp+14h]
        rep movsd
        mov ecx, edx
        and ecx, 3
        rep movsb
        L6C0780:
        xor eax, eax
        L6C0782:
        mov ecx, dword ptr [esp+414h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 410h
        ret 8
    }
}
