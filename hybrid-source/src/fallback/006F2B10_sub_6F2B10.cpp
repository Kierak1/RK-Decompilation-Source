// Fallback naked assembly for 0x006F2B10 (sub_6F2B10).
extern "C" char aMapPref;
extern "C" int dword_9141C4;
extern "C" void j__free();
extern "C" int loc_7A7EA0;
extern "C" int off_7E1258;
extern "C" int off_7E126C;
extern "C" int off_7E1278;
extern "C" int off_7E1284;
extern "C" void sub_539BA0();
extern "C" void sub_6EDE00();
extern "C" void sub_6F2840();
extern "C" int sub_6F66F0;
extern "C" void sub_7013A0();
extern "C" int sub_708360;
extern "C" void sub_708AF0();
extern "C" int sub_70B450;
extern "C" void sub_721890();
extern "C" int sub_721AA0;

extern "C" __declspec(naked) void sub_6F2B10()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_7A7EA0
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 4Ch
        push ebx
        push ebp
        mov ebp, dword ptr [esp+64h]
        mov al, byte ptr [ebp+528h]
        test al, al
        push esi
        push edi
        jz L6F2B44
        mov edi, offset sub_721AA0
        call sub_721890
        L6F2B44:
        mov eax, dword ptr [ebp+2DCh]
        cmp eax, 5
        jz L6F2B5D
        cmp eax, 6
        jz L6F2B5D
        cmp eax, 7
        jnz $+308
        L6F2B5D:
        mov esi, dword ptr [ebp+4]
        mov eax, dword ptr [esi+1660h]
        xor edi, edi
        cmp eax, edi
        jnz L6F2B7F
        push ebp
        push edi
        push edi
        push 0FFFFFFFFh
        push 2
        push edi
        push esi
        call sub_6F2840
        add esp, 1Ch
        jmp L6F2BD6
        L6F2B7F:
        mov edx, dword ptr [esi+1D7Ch]
        lea ecx, [esp+2Ch]
        push ecx
        lea eax, [esp+14h]
        push offset sub_70B450
        push edx
        mov dword ptr [esp+1Ch], offset sub_6F2840
        mov dword ptr [esp+20h], ebp
        mov dword ptr [esp+38h], esi
        mov dword ptr [esp+3Ch], 2
        mov dword ptr [esp+40h], edi
        mov dword ptr [esp+44h], offset sub_708360
        mov dword ptr [esp+48h], eax
        call sub_7013A0
        mov eax, dword ptr [esp+20h]
        push eax
        push edi
        push edi
        push 0FFFFFFFFh
        push 2
        push 1
        push esi
        call dword ptr [esp+38h]
        add esp, 28h
        L6F2BD6:
        mov eax, dword ptr [ebp+410h]
        mov esi, dword ptr [eax]
        cmp esi, eax
        mov dword ptr [esp+6Ch], esi
        jz $+169
        mov ebx, offset off_7E1258
        nop
        L6F2BF0:
        cmp dword ptr [esi+2Ch], 0FFFFFFFFh
        mov edi, dword ptr [esi+28h]
        jnz L6F2C70
        mov ecx, dword ptr dword_9141C4
        mov edx, dword ptr [ecx]
        call dword ptr [edx+5Ch]
        sub eax, edi
        cmp eax, 3E8h
        jbe L6F2C70
        mov ecx, dword ptr dword_9141C4
        mov eax, dword ptr [ecx]
        call dword ptr [eax+5Ch]
        mov dword ptr [esi+28h], eax
        cmp dword ptr [esi+24h], 8
        mov dword ptr [esp+18h], offset off_7E1284
        mov dword ptr [esp+1Ch], offset aMapPref
        mov dword ptr [esp+20h], offset off_7E1278
        mov dword ptr [esp+24h], offset off_7E126C
        mov dword ptr [esp+28h], ebx
        jb L6F2C4A
        mov esi, dword ptr [esi+10h]
        jmp L6F2C4D
        L6F2C4A:
        add esi, 10h
        L6F2C4D:
        mov edx, dword ptr [ebp+4]
        push 0
        push 0
        push offset sub_6F66F0
        lea ecx, [esp+24h]
        push ecx
        push 2
        push edx
        mov edi, 5
        mov eax, esi
        call sub_708AF0
        add esp, 18h
        L6F2C70:
        lea edx, [esp+6Ch]
        call sub_6EDE00
        mov eax, dword ptr [ebp+410h]
        mov esi, dword ptr [esp+6Ch]
        cmp esi, eax
        jnz $-149
        L6F2C8B:
        xor edi, edi
        L6F2C8D:
        mov eax, dword ptr [ebp+2DCh]
        cmp eax, 6
        jz L6F2CA1
        cmp eax, 7
        jnz $+600
        L6F2CA1:
        mov ecx, dword ptr [ebp+410h]
        mov eax, dword ptr [ecx]
        cmp eax, ecx
        mov dword ptr [esp+6Ch], eax
        jz L6F2CDD
        or esi, 0FFFFFFFFh
        L6F2CB4:
        cmp dword ptr [eax+58h], edi
        jz $+572
        cmp dword ptr [eax+2Ch], esi
        jz $+563
        lea edx, [esp+6Ch]
        call sub_6EDE00
        mov ecx, dword ptr [ebp+410h]
        mov eax, dword ptr [esp+6Ch]
        cmp eax, ecx
        jnz L6F2CB4
        L6F2CDD:
        mov dword ptr [esp+1Ch], edi
        mov dword ptr [esp+20h], edi
        mov dword ptr [esp+24h], edi
        lea ecx, [esp+18h]
        mov dword ptr [esp+64h], edi
        mov eax, dword ptr [ebp+0]
        push ecx
        mov ecx, ebp
        call dword ptr [eax+0B8h]
        mov ecx, dword ptr [ebp+420h]
        xor edx, edx
        cmp ecx, edi
        mov edi, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esp+20h]
        setnz dl
        xor ebx, ebx
        cmp edi, ebx
        lea edx, [edx+edx+2]
        mov esi, edx
        jnz L6F2D22
        xor eax, eax
        jmp L6F2D37
        L6F2D22:
        mov edx, ecx
        sub edx, edi
        mov eax, 66666667h
        imul edx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L6F2D37:
        cmp eax, esi
        jnb L6F2DA7
        cmp edi, ebx
        mov dword ptr [ebp+2DCh], ebx
        jz $+432
        cmp edi, ecx
        mov ebp, ecx
        jz L6F2DA1
        lea esi, [edi+48h]
        mov ebx, 0Fh
        L6F2D57:
        cmp dword ptr [esi], 8
        jb L6F2D68
        mov eax, dword ptr [esi-14h]
        push eax
        call j__free
        add esp, 4
        L6F2D68:
        xor edi, edi
        mov dword ptr [esi], 7
        mov dword ptr [esi-4], edi
        mov word ptr [esi-14h], di
        cmp dword ptr [esi-24h], 10h
        jb L6F2D89
        mov ecx, dword ptr [esi-38h]
        push ecx
        call j__free
        add esp, 4
        L6F2D89:
        mov dword ptr [esi-24h], ebx
        mov dword ptr [esi-28h], edi
        mov byte ptr [esi-38h], 0
        add esi, 50h
        lea edx, [esi-48h]
        cmp edx, ebp
        jnz L6F2D57
        mov edi, dword ptr [esp+1Ch]
        L6F2DA1:
        push edi
        jmp $+329
        L6F2DA7:
        mov dword ptr [esp+6Ch], ebx
        mov dword ptr [esp+10h], ebx
        nop
        L6F2DB0:
        test edi, edi
        jz $+200
        sub ecx, edi
        mov eax, 66666667h
        imul ecx
        mov ecx, dword ptr [esp+6Ch]
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp ecx, eax
        jnb $+169
        mov eax, dword ptr [ebp+0]
        lea ecx, [esp+40h]
        push ecx
        mov ecx, ebp
        call dword ptr [eax+48h]
        mov byte ptr [esp+64h], 1
        mov edx, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esp+10h]
        mov edi, dword ptr [eax+18h]
        mov esi, 8
        cmp edi, esi
        lea ecx, [edx+ecx+30h]
        mov edx, dword ptr [eax+14h]
        jb L6F2E09
        mov eax, dword ptr [eax+4]
        jmp L6F2E0C
        L6F2E09:
        add eax, 4
        L6F2E0C:
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        xor edi, edi
        call sub_539BA0
        mov ebx, eax
        neg ebx
        sbb bl, bl
        mov byte ptr [esp+64h], 0
        mov eax, dword ptr [esp+58h]
        inc bl
        cmp eax, esi
        jb L6F2E3A
        mov edx, dword ptr [esp+44h]
        push edx
        call j__free
        add esp, 4
        L6F2E3A:
        xor eax, eax
        test bl, bl
        mov dword ptr [esp+58h], 7
        mov dword ptr [esp+54h], eax
        mov word ptr [esp+44h], ax
        jnz L6F2E72
        mov ecx, dword ptr [esp+6Ch]
        mov eax, dword ptr [esp+10h]
        mov edi, dword ptr [esp+1Ch]
        inc ecx
        add eax, 50h
        mov dword ptr [esp+6Ch], ecx
        mov ecx, dword ptr [esp+20h]
        mov dword ptr [esp+10h], eax
        jmp $-189
        L6F2E72:
        mov dword ptr [ebp+2DCh], esi
        jmp L6F2E85
        L6F2E7A:
        mov eax, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [eax+0A0h]
        L6F2E85:
        mov esi, dword ptr [esp+1Ch]
        test esi, esi
        jz L6F2EF3
        mov eax, dword ptr [esp+20h]
        cmp esi, eax
        mov edi, eax
        jz L6F2EEA
        add esi, 48h
        mov ebx, 0Fh
        nop
        L6F2EA0:
        cmp dword ptr [esi], 8
        jb L6F2EB1
        mov ecx, dword ptr [esi-14h]
        push ecx
        call j__free
        add esp, 4
        L6F2EB1:
        xor ebp, ebp
        mov dword ptr [esi], 7
        mov dword ptr [esi-4], ebp
        mov word ptr [esi-14h], bp
        cmp dword ptr [esi-24h], 10h
        jb L6F2ED2
        mov edx, dword ptr [esi-38h]
        push edx
        call j__free
        add esp, 4
        L6F2ED2:
        mov dword ptr [esi-24h], ebx
        mov dword ptr [esi-28h], ebp
        mov byte ptr [esi-38h], 0
        add esi, 50h
        lea eax, [esi-48h]
        cmp eax, edi
        jnz L6F2EA0
        mov esi, dword ptr [esp+1Ch]
        L6F2EEA:
        push esi
        L6F2EEB:
        call j__free
        add esp, 4
        L6F2EF3:
        mov ecx, dword ptr [esp+5Ch]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 58h
        ret 4
    }
}
