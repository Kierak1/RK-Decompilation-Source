// Fallback naked assembly for 0x006F0D20 (sub_6F0D20).
extern "C" int SEH_796E10;
extern "C" void __CIpow();
extern "C" void __ftol2();
extern "C" double dbl_7B1680;
extern "C" double dbl_7E4440;
extern "C" double dbl_7E4448;
extern "C" void j__free();
extern "C" void sub_539BA0();

extern "C" __declspec(naked) void sub_6F0D20()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_796E10
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 40h
        mov eax, dword ptr [esp+50h]
        mov edx, dword ptr [esp+54h]
        push ebx
        push ebp
        push esi
        mov ebp, ecx
        mov ecx, dword ptr [esp+64h]
        push edi
        xor edi, edi
        mov dword ptr [ecx], eax
        mov dword ptr [edx], eax
        mov dword ptr [esp+28h], edi
        mov dword ptr [esp+2Ch], edi
        mov dword ptr [esp+30h], edi
        lea ecx, [esp+24h]
        mov dword ptr [esp+58h], edi
        mov eax, dword ptr [ebp+0]
        push ecx
        mov ecx, ebp
        call dword ptr [eax+0B8h]
        mov dword ptr [esp+14h], 0FFFFFFFFh
        mov dword ptr [esp+10h], edi
        mov dword ptr [esp+18h], edi
        L6F0D80:
        mov esi, dword ptr [esp+28h]
        cmp esi, edi
        mov ebx, dword ptr [esp+2Ch]
        jz $+218
        mov ecx, ebx
        sub ecx, esi
        mov eax, 66666667h
        imul ecx
        mov ecx, dword ptr [esp+10h]
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp ecx, eax
        jnb $+185
        mov edx, dword ptr [ebp+0]
        lea eax, [esp+34h]
        push eax
        mov ecx, ebp
        call dword ptr [edx+48h]
        mov edx, dword ptr [esp+18h]
        mov byte ptr [esp+58h], 1
        mov ecx, dword ptr [esp+28h]
        mov edi, dword ptr [eax+18h]
        mov esi, 8
        cmp edi, esi
        lea ecx, [edx+ecx+30h]
        mov edx, dword ptr [eax+14h]
        jb L6F0DE3
        mov eax, dword ptr [eax+4]
        jmp L6F0DE6
        L6F0DE3:
        add eax, 4
        L6F0DE6:
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        xor edi, edi
        call sub_539BA0
        mov ebx, eax
        neg ebx
        sbb bl, bl
        mov byte ptr [esp+58h], 0
        mov eax, dword ptr [esp+4Ch]
        inc bl
        cmp eax, esi
        jb L6F0E14
        mov eax, dword ptr [esp+38h]
        push eax
        call j__free
        add esp, 4
        L6F0E14:
        xor eax, eax
        test bl, bl
        mov dword ptr [esp+4Ch], 7
        mov dword ptr [esp+48h], eax
        mov word ptr [esp+38h], ax
        jnz L6F0E46
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [esp+18h]
        inc ecx
        add eax, 50h
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+18h], eax
        xor edi, edi
        jmp $-193
        L6F0E46:
        mov eax, dword ptr [esp+10h]
        mov esi, dword ptr [esp+28h]
        mov ebx, dword ptr [esp+2Ch]
        lea eax, [eax+eax*4]
        shl eax, 4
        mov ecx, dword ptr [eax+esi+4Ch]
        add eax, esi
        mov dword ptr [esp+14h], ecx
        xor edi, edi
        L6F0E64:
        lea ebp, [esi+4Ch]
        L6F0E67:
        test esi, esi
        jz L6F0E93
        mov ecx, ebx
        sub ecx, esi
        mov eax, 66666667h
        imul ecx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp edi, eax
        jnb L6F0E93
        mov edx, dword ptr [esp+14h]
        cmp dword ptr [ebp+0], edx
        jnz L6F0E93
        inc edi
        add ebp, 50h
        jmp L6F0E67
        L6F0E93:
        xor edi, edi
        xor ebp, ebp
        L6F0E97:
        test esi, esi
        jz L6F0ED3
        mov ecx, ebx
        sub ecx, esi
        mov eax, 66666667h
        imul ecx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp edi, eax
        jnb L6F0ED3
        mov eax, dword ptr [esp+14h]
        cmp dword ptr [esi+ebp+4Ch], eax
        jnz L6F0ECD
        mov ecx, dword ptr [esp+60h]
        mov dword ptr [esi+ebp], ecx
        mov ebx, dword ptr [esp+2Ch]
        mov esi, dword ptr [esp+28h]
        L6F0ECD:
        inc edi
        add ebp, 50h
        jmp L6F0E97
        L6F0ED3:
        xor ebp, ebp
        mov dword ptr [esp+1Ch], ebp
        mov dword ptr [esp+18h], ebp
        mov dword ptr [esp+20h], ebp
        mov dword ptr [esp+10h], ebp
        mov edi, esi
        L6F0EE7:
        test esi, esi
        jz L6F0F43
        mov ecx, ebx
        sub ecx, esi
        mov eax, 66666667h
        imul ecx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp ebp, eax
        jnb L6F0F43
        mov edx, dword ptr [esp+14h]
        cmp dword ptr [edi+4Ch], edx
        jnz L6F0F28
        mov eax, dword ptr [edi]
        mov ecx, dword ptr [esp+1Ch]
        add ecx, eax
        mov eax, dword ptr [esp+18h]
        inc eax
        inc ebp
        mov dword ptr [esp+1Ch], ecx
        mov dword ptr [esp+18h], eax
        add edi, 50h
        jmp L6F0EE7
        L6F0F28:
        mov ecx, dword ptr [edi]
        mov edx, dword ptr [esp+20h]
        mov eax, dword ptr [esp+10h]
        add edx, ecx
        inc eax
        inc ebp
        mov dword ptr [esp+20h], edx
        mov dword ptr [esp+10h], eax
        add edi, 50h
        jmp L6F0EE7
        L6F0F43:
        mov edi, dword ptr [esp+18h]
        test edi, edi
        jz $+349
        mov ecx, dword ptr [esp+10h]
        test ecx, ecx
        jz $+337
        mov eax, dword ptr [esp+1Ch]
        fld qword ptr dbl_7E4448
        cdq
        idiv edi
        mov edi, eax
        mov eax, dword ptr [esp+20h]
        cdq
        idiv ecx
        sub eax, edi
        mov dword ptr [esp+20h], eax
        fild dword ptr [esp+20h]
        fmul qword ptr dbl_7E4440
        call __CIpow
        fadd qword ptr dbl_7B1680
        mov ebp, dword ptr [esp+60h]
        cmp ebp, 7D0h
        fdivr qword ptr dbl_7B1680
        jge L6F0FA8
        mov dword ptr [esp+60h], 1Eh
        jmp L6F0FD6
        L6F0FA8:
        cmp ebp, 960h
        jl L6F0FBA
        mov dword ptr [esp+60h], 0Ah
        jmp L6F0FD6
        L6F0FBA:
        mov eax, 66666667h
        imul ebp
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov ecx, 82h
        sub ecx, eax
        mov dword ptr [esp+60h], ecx
        L6F0FD6:
        add edi, 0FFFFFA24h
        mov eax, 51EB851Fh
        imul edi
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov ecx, eax
        mov eax, 5
        sub eax, ecx
        shl eax, 1
        cmp eax, 2
        mov edi, 2
        jl L6F1004
        mov edi, eax
        L6F1004:
        fild dword ptr [esp+60h]
        fld st(1)
        fchs
        fmul st, st(1)
        call __ftol2
        add eax, ebp
        cmp eax, 5DCh
        jg L6F1021
        mov eax, 5DCh
        L6F1021:
        fld qword ptr dbl_7B1680
        mov edx, dword ptr [esp+64h]
        fsub st, st(2)
        mov dword ptr [edx], eax
        fmul st, st(1)
        call __ftol2
        fstp st
        mov ecx, dword ptr [esp+68h]
        fstp st
        add eax, edi
        add eax, ebp
        xor edi, edi
        cmp esi, edi
        mov dword ptr [ecx], eax
        jz $+197
        cmp esi, ebx
        jz $+180
        add esi, 48h
        mov ebp, 0Fh
        mov edi, edi
        L6F1060:
        cmp dword ptr [esi], 8
        jb L6F1071
        mov edx, dword ptr [esi-14h]
        push edx
        call j__free
        add esp, 4
        L6F1071:
        mov dword ptr [esi], 7
        mov dword ptr [esi-4], edi
        mov word ptr [esi-14h], di
        cmp dword ptr [esi-24h], 10h
        jb L6F1090
        mov eax, dword ptr [esi-38h]
        push eax
        call j__free
        add esp, 4
        L6F1090:
        mov dword ptr [esi-24h], ebp
        mov dword ptr [esi-28h], edi
        mov byte ptr [esi-38h], 0
        add esi, 50h
        lea ecx, [esi-48h]
        cmp ecx, ebx
        jnz L6F1060
        jmp L6F1100
        L6F10A6:
        test esi, esi
        jz L6F110D
        cmp esi, ebx
        jz L6F1104
        add esi, 48h
        mov ebp, 0Fh
        L6F10B6:
        cmp dword ptr [esi], 8
        jb L6F10C7
        mov edx, dword ptr [esi-14h]
        push edx
        call j__free
        add esp, 4
        L6F10C7:
        xor eax, eax
        mov dword ptr [esi], 7
        mov dword ptr [esi-4], eax
        mov word ptr [esi-14h], ax
        cmp dword ptr [esi-24h], 10h
        jb L6F10E8
        mov eax, dword ptr [esi-38h]
        push eax
        call j__free
        add esp, 4
        L6F10E8:
        mov dword ptr [esi-24h], ebp
        mov dword ptr [esi-28h], 0
        mov byte ptr [esi-38h], 0
        add esi, 50h
        lea ecx, [esi-48h]
        cmp ecx, ebx
        jnz L6F10B6
        L6F1100:
        mov esi, dword ptr [esp+28h]
        L6F1104:
        push esi
        call j__free
        add esp, 4
        L6F110D:
        mov ecx, dword ptr [esp+50h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 4Ch
        ret 0Ch
    }
}
