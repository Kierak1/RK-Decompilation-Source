// Fallback naked assembly for 0x006C03B0 (sub_6C03B0).
extern "C" void sub_402240();
extern "C" int sub_44D080;
extern "C" void sub_6AAF60();
extern "C" void sub_6AB2A0();

extern "C" __declspec(naked) void sub_6C03B0()
{
    __asm
    {
        sub esp, 408h
        push ebx
        push esi
        mov esi, dword ptr [esp+414h]
        test esi, esi
        mov ebx, ecx
        jz $+570
        mov eax, dword ptr [esi]
        push edi
        mov ecx, esi
        call dword ptr [eax+5Ch]
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        mov edi, eax
        call dword ptr [edx+8]
        test edi, edi
        jz $+542
        cmp edi, dword ptr [ebx+20h]
        jnz $+533
        mov ecx, dword ptr [ebx+4]
        mov eax, dword ptr [ecx]
        push ebp
        call dword ptr [eax+5Ch]
        mov edx, dword ptr [ebx+4Ch]
        mov ecx, dword ptr [ebx+44h]
        sub eax, edx
        mov edx, dword ptr [ebx]
        add ecx, eax
        mov dword ptr [ebx+44h], ecx
        push 0
        mov ecx, ebx
        call dword ptr [edx+44h]
        push offset sub_44D080
        push 80h
        mov edi, eax
        push 8
        lea eax, [esp+24h]
        push eax
        mov dword ptr [esp+42Ch], edi
        call sub_402240
        xor ebp, ebp
        test edi, edi
        jz $+448
        mov eax, dword ptr [ebx+54h]
        test eax, eax
        jz $+333
        mov cx, word ptr [eax]
        cmp cx, word ptr [eax+4]
        jg L6C0453
        mov dx, word ptr [eax+2]
        cmp dx, word ptr [eax+6]
        jle L6C045E
        L6C0453:
        cmp word ptr [ebx+58h], 1
        jle $+407
        L6C045E:
        mov eax, dword ptr [esp+424h]
        test eax, eax
        jz $+135
        align 16
        L6C0470:
        mov eax, dword ptr [esp+424h]
        dec eax
        xor ecx, ecx
        mov cx, word ptr [ebx+58h]
        mov dword ptr [esp+424h], eax
        movsx eax, bp
        movsx edx, cx
        add edx, eax
        cmp edx, 80h
        mov dword ptr [esp+10h], ecx
        ja L6C04EE
        mov esi, dword ptr [ebx+54h]
        movsx ecx, cx
        shl ecx, 3
        mov edx, ecx
        shr ecx, 2
        lea eax, [esp+eax*8+18h]
        mov edi, eax
        rep movsd
        mov ecx, edx
        mov edx, dword ptr [esp+420h]
        and ecx, 3
        rep movsb
        lea ecx, [esp+10h]
        push ecx
        mov edi, eax
        call sub_6AAF60
        mov ecx, dword ptr [esp+14h]
        mov eax, dword ptr [esp+428h]
        mov edi, dword ptr [esp+420h]
        add edx, 8
        add esp, 4
        add ebp, ecx
        test eax, eax
        mov dword ptr [esp+420h], edx
        jnz L6C0470
        L6C04EE:
        mov edx, 80h
        sub edx, ebp
        movsx ecx, bp
        lea eax, [esp+10h]
        push eax
        mov dword ptr [esp+14h], edx
        lea edx, [esp+ecx*8+1Ch]
        push edx
        push ebp
        lea eax, [esp+24h]
        call sub_6AB2A0
        add esp, 0Ch
        test eax, eax
        jz L6C051D
        mov eax, ebp
        xor ebp, ebp
        jmp L6C0523
        L6C051D:
        mov eax, dword ptr [esp+10h]
        add eax, ebp
        L6C0523:
        cmp bp, ax
        jge $+201
        sub eax, ebp
        movsx esi, bp
        movzx eax, ax
        lea esi, [esp+esi*8+1Ah]
        mov dword ptr [esp+10h], eax
        align 16
        L6C0540:
        movsx eax, word ptr [esi]
        movsx ecx, word ptr [esi-2]
        xor ebp, ebp
        mov bp, word ptr [esi+4]
        sub bp, word ptr [esi]
        push 0
        push 0FFFFFFFFh
        push eax
        push ecx
        mov edx, dword ptr [edi]
        inc ebp
        movsx ebp, bp
        push ebp
        xor ebp, ebp
        mov bp, word ptr [esi+2]
        sub bp, word ptr [esi-2]
        inc ebp
        movsx ebp, bp
        push ebp
        push eax
        mov eax, dword ptr [ebx+20h]
        push ecx
        push eax
        mov ecx, edi
        call dword ptr [edx+48h]
        mov eax, dword ptr [esp+10h]
        add esi, 8
        dec eax
        mov dword ptr [esp+10h], eax
        jnz L6C0540
        jmp L6C05EF
        L6C0587:
        mov eax, dword ptr [esp+424h]
        test eax, eax
        jz L6C05EF
        mov esi, dword ptr [esp+420h]
        mov dword ptr [esp+10h], eax
        align 16
        L6C05A0:
        mov ax, word ptr [esi+2]
        movsx edx, word ptr [esi]
        push 0
        movsx ecx, ax
        push 0FFFFFFFFh
        mov dword ptr [esp+1Ch], edx
        push ecx
        push edx
        xor edx, edx
        mov dx, word ptr [esi+6]
        sub dx, ax
        mov ebp, dword ptr [edi]
        inc edx
        movsx eax, dx
        xor edx, edx
        mov dx, word ptr [esi+4]
        sub dx, word ptr [esi]
        push eax
        inc edx
        movsx eax, dx
        mov edx, dword ptr [ebx+20h]
        push eax
        push ecx
        mov ecx, dword ptr [esp+30h]
        push ecx
        push edx
        mov ecx, edi
        call dword ptr [ebp+48h]
        mov eax, dword ptr [esp+10h]
        add esi, 8
        dec eax
        mov dword ptr [esp+10h], eax
        jnz L6C05A0
        L6C05EF:
        mov eax, dword ptr [ebx]
        push 0
        push 0
        push edi
        mov ecx, ebx
        call dword ptr [eax+48h]
        pop ebp
        L6C05FC:
        pop edi
        L6C05FD:
        pop esi
        pop ebx
        add esp, 408h
        ret 0Ch
    }
}
