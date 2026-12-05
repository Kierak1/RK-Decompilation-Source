// Fallback naked assembly for 0x006B3060 (sub_6B3060).
extern "C" int dword_8EBA40;
extern "C" int dword_8EBA44;
extern "C" int dword_8EBA48;
extern "C" int dword_8EBA4C;
extern "C" int dword_8EBA50;
extern "C" int dword_8EBA54;
extern "C" int dword_8EBA58;
extern "C" int dword_8EBA5C;
extern "C" int dword_8EBA60;
extern "C" int dword_8EBA64;
extern "C" int off_80A870;
extern "C" void sub_6B2F90();
extern "C" void sub_6B4E90();
extern "C" void sub_6B8180();

extern "C" __declspec(naked) void sub_6B3060()
{
    __asm
    {
        sub esp, 34h
        push ebx
        push ebp
        push esi
        mov ebx, edx
        mov edx, dword ptr [esp+44h]
        push edi
        mov edi, ecx
        lea ecx, [ebx+eax]
        mov eax, dword ptr [edx]
        mov dword ptr [esp+14h], eax
        movzx eax, byte ptr [esp+4Ch]
        mov dword ptr [esp+34h], ecx
        mov ecx, eax
        and eax, 0Fh
        mov dword ptr [esp+24h], eax
        shr ecx, 4
        mov eax, 1
        shl eax, cl
        mov dword ptr [esp+38h], ecx
        lea esi, [eax-1]
        mov dword ptr dword_8EBA58, eax
        mov dword ptr dword_8EBA48, esi
        call sub_6B4E90
        mov edx, dword ptr [eax]
        shl esi, 4
        push esi
        mov ecx, eax
        call dword ptr [edx+4]
        mov esi, eax
        mov eax, dword ptr dword_8EBA48
        shl eax, 4
        push eax
        push 0
        push esi
        mov dword ptr dword_8EBA5C, esi
        mov dword ptr dword_8EBA4C, esi
        mov dword ptr dword_8EBA50, esi
        mov dword ptr [esp+48h], eax
        call sub_6B8180
        mov eax, dword ptr [esp+54h]
        mov ecx, dword ptr [eax]
        push ecx
        push 0
        push edi
        call sub_6B8180
        movzx eax, byte ptr [ebx]
        mov ecx, dword ptr [esp+3Ch]
        add eax, 100h
        mov ebp, 1
        shl ebp, cl
        mov cl, byte ptr [edi]
        mov edx, eax
        shr edx, 1
        or cl, dl
        mov byte ptr [edi], cl
        mov ecx, dword ptr [esp+2Ch]
        add esp, 18h
        inc ebp
        dec ecx
        mov dword ptr [esp+2Ch], ebp
        mov dword ptr [esp+14h], ecx
        jz L6B3199
        inc edi
        shl al, 7
        mov byte ptr [edi], al
        mov eax, dword ptr [esp+50h]
        mov dword ptr [esi+0Ch], ebx
        inc ebx
        test eax, eax
        mov dword ptr [esp+10h], edi
        mov dword ptr [esp+1Ch], 7
        mov dword ptr [esp+18h], ebx
        jz L6B3145
        inc eax
        mov dword ptr [esp+50h], eax
        L6B3145:
        mov edi, dword ptr [esp+34h]
        sub edi, ebx
        mov eax, edi
        test eax, eax
        mov dword ptr [esp+28h], edi
        mov dword ptr dword_8EBA60, eax
        jle $+1201
        mov edi, edi
        L6B3160:
        cmp eax, ebp
        jle L6B316B
        mov eax, ebp
        mov dword ptr dword_8EBA60, eax
        L6B316B:
        push eax
        lea eax, [esp+50h]
        push eax
        lea ecx, [esp+28h]
        push ecx
        mov edx, ebx
        call sub_6B2F90
        mov eax, dword ptr dword_8EBA54
        mov edx, dword ptr dword_8EBA40
        add esp, 0Ch
        cmp eax, edx
        jle L6B31B3
        mov ecx, dword ptr dword_8EBA64
        mov ebp, eax
        jmp L6B31BB
        L6B3199:
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        mov eax, dword ptr off_80A870
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 34h
        ret
        L6B31B3:
        mov ecx, dword ptr dword_8EBA44
        mov ebp, edx
        L6B31BB:
        mov eax, dword ptr [esp+50h]
        test eax, eax
        mov dword ptr [esp+30h], ebp
        jz L6B320E
        mov edx, dword ptr [esp+18h]
        mov al, byte ptr [edx]
        mov edx, dword ptr [esp+50h]
        mov bl, byte ptr [edx]
        xor edi, edi
        cmp al, bl
        jnz L6B31F6
        mov ebp, dword ptr [esp+18h]
        mov eax, edx
        sub ebp, eax
        L6B31E1:
        cmp edi, dword ptr dword_8EBA60
        jge L6B31F6
        mov dl, byte ptr [eax+ebp+1]
        mov bl, byte ptr [eax+1]
        inc edi
        inc eax
        cmp dl, bl
        jz L6B31E1
        L6B31F6:
        mov ebp, dword ptr [esp+30h]
        cmp edi, ebp
        jle L6B320A
        mov ecx, dword ptr [esp+18h]
        sub ecx, dword ptr dword_8EBA58
        mov ebp, edi
        L6B320A:
        mov edi, dword ptr [esp+28h]
        L6B320E:
        cmp ebp, 2
        jge $+186
        mov eax, dword ptr [esp+18h]
        movzx eax, byte ptr [eax]
        mov edx, dword ptr [esp+1Ch]
        add eax, 100h
        test edx, edx
        jnz L6B3241
        dec dword ptr [esp+14h]
        jz $+954
        mov ebp, dword ptr [esp+10h]
        inc ebp
        mov edx, 8
        jmp L6B3265
        L6B3241:
        cmp edx, 9
        jl L6B3261
        sub edx, 9
        mov ecx, edx
        shl al, cl
        mov ecx, dword ptr [esp+10h]
        mov dword ptr [esp+1Ch], edx
        or byte ptr [ecx], al
        mov ebp, 1
        jmp $+302
        L6B3261:
        mov ebp, dword ptr [esp+10h]
        L6B3265:
        mov bl, byte ptr [ebp+0]
        mov ecx, 9
        sub ecx, edx
        mov edx, eax
        shr edx, cl
        or bl, dl
        mov edx, dword ptr [esp+14h]
        dec edx
        mov byte ptr [ebp+0], bl
        mov dword ptr [esp+14h], edx
        jz $+872
        inc ebp
        cmp ecx, 8
        mov dword ptr [esp+10h], ebp
        jle L6B32AF
        L6B3291:
        sub ecx, 8
        mov edx, eax
        shr edx, cl
        mov byte ptr [ebp+0], dl
        dec dword ptr [esp+14h]
        jz $+842
        inc ebp
        cmp ecx, 8
        mov dword ptr [esp+10h], ebp
        jg L6B3291
        L6B32AF:
        mov edx, 8
        sub edx, ecx
        mov ecx, edx
        shl al, cl
        mov dword ptr [esp+1Ch], edx
        mov byte ptr [ebp+0], al
        mov ebp, 1
        jmp $+196
        L6B32CB:
        mov edx, dword ptr [esp+38h]
        mov eax, dword ptr [esp+24h]
        mov ebx, dword ptr [esp+18h]
        lea eax, [eax+edx+1]
        mov edx, dword ptr dword_8EBA58
        sub edx, ebx
        add edx, ecx
        mov ecx, dword ptr [esp+24h]
        shl edx, cl
        mov ecx, dword ptr [esp+1Ch]
        test ecx, ecx
        lea edx, [edx+ebp-2]
        jnz L6B330E
        dec dword ptr [esp+14h]
        jz $+750
        inc dword ptr [esp+10h]
        mov ecx, 8
        mov dword ptr [esp+1Ch], ecx
        L6B330E:
        cmp ecx, eax
        jl L6B3322
        sub ecx, eax
        mov eax, dword ptr [esp+10h]
        shl dl, cl
        mov dword ptr [esp+1Ch], ecx
        or byte ptr [eax], dl
        jmp L6B338A
        L6B3322:
        sub eax, dword ptr [esp+1Ch]
        mov ecx, eax
        mov ebx, edx
        shr ebx, cl
        mov ecx, dword ptr [esp+10h]
        or byte ptr [ecx], bl
        dec dword ptr [esp+14h]
        jz $+691
        mov ebx, dword ptr [esp+10h]
        inc ebx
        cmp eax, 8
        mov dword ptr [esp+10h], ebx
        jle L6B3377
        align 16
        L6B3350:
        sub eax, 8
        mov ecx, eax
        mov ebx, edx
        shr ebx, cl
        mov ecx, dword ptr [esp+10h]
        mov byte ptr [ecx], bl
        dec dword ptr [esp+14h]
        jz $+646
        mov ebx, dword ptr [esp+10h]
        inc ebx
        cmp eax, 8
        mov dword ptr [esp+10h], ebx
        jg L6B3350
        L6B3377:
        mov ecx, 8
        sub ecx, eax
        mov eax, dword ptr [esp+10h]
        shl dl, cl
        mov dword ptr [esp+1Ch], ecx
        mov byte ptr [eax], dl
        L6B338A:
        mov ecx, dword ptr [esp+3Ch]
        mov edx, dword ptr dword_8EBA5C
        add ecx, edx
        mov dword ptr [esp+28h], ebp
        mov dword ptr [esp+40h], ecx
        mov dword ptr [esp+30h], edi
        L6B33A2:
        mov eax, dword ptr [esp+40h]
        add esi, 10h
        cmp esi, eax
        jb L6B33B3
        mov esi, dword ptr dword_8EBA5C
        L6B33B3:
        mov ebx, dword ptr [esp+20h]
        cmp esi, ebx
        jz $+412
        mov edx, dword ptr [esi]
        test edx, edx
        jnz L6B33D1
        cmp esi, dword ptr dword_8EBA50
        jnz $+192
        L6B33D1:
        mov eax, dword ptr [esi+4]
        test eax, eax
        jz $+132
        mov ecx, dword ptr [esi+8]
        test ecx, ecx
        jz L6B345A
        mov ecx, dword ptr [eax+8]
        test ecx, ecx
        jz L6B3406
        mov eax, ecx
        mov ecx, dword ptr [eax+8]
        test ecx, ecx
        jz L6B33FC
        L6B33F3:
        mov eax, ecx
        mov ecx, dword ptr [eax+8]
        test ecx, ecx
        jnz L6B33F3
        L6B33FC:
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        mov dword ptr [ecx+8], edx
        jmp L6B340E
        L6B3406:
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        mov dword ptr [ecx+4], edx
        L6B340E:
        mov ecx, dword ptr [eax+4]
        test ecx, ecx
        jz L6B3419
        mov edx, dword ptr [eax]
        mov dword ptr [ecx], edx
        L6B3419:
        mov ecx, dword ptr [esi+4]
        mov dword ptr [eax+4], ecx
        mov edx, dword ptr [esi+8]
        mov dword ptr [eax+8], edx
        mov ecx, dword ptr [esi]
        test ecx, ecx
        mov dword ptr [eax], ecx
        jz L6B3441
        mov ecx, dword ptr [esi]
        cmp dword ptr [ecx+4], esi
        jnz L6B3437
        mov dword ptr [ecx+4], eax
        L6B3437:
        cmp dword ptr [ecx+8], esi
        jnz L6B3446
        mov dword ptr [ecx+8], eax
        jmp L6B3446
        L6B3441:
        mov dword ptr dword_8EBA50, eax
        L6B3446:
        mov ecx, dword ptr [esi+4]
        test ecx, ecx
        jz L6B344F
        mov dword ptr [ecx], eax
        L6B344F:
        mov ecx, dword ptr [esi+8]
        test ecx, ecx
        jz L6B348B
        mov dword ptr [ecx], eax
        jmp L6B348B
        L6B345A:
        xor ecx, ecx
        test eax, eax
        jz L6B3464
        mov ecx, eax
        mov dword ptr [ecx], edx
        L6B3464:
        mov eax, dword ptr [esi+8]
        test eax, eax
        jz L6B346F
        mov ecx, eax
        mov dword ptr [ecx], edx
        L6B346F:
        test edx, edx
        jz L6B3485
        cmp dword ptr [edx+4], esi
        jnz L6B347B
        mov dword ptr [edx+4], ecx
        L6B347B:
        cmp dword ptr [edx+8], esi
        jnz L6B348B
        mov dword ptr [edx+8], ecx
        jmp L6B348B
        L6B3485:
        mov dword ptr dword_8EBA50, ecx
        L6B348B:
        mov eax, dword ptr [esp+18h]
        mov dword ptr [esi+0Ch], eax
        cmp ebp, dword ptr dword_8EBA60
        jge L6B350A
        mov ecx, dword ptr [ebx+8]
        test ecx, ecx
        mov al, byte ptr [esp+4Ch]
        jz L6B34A9
        test al, al
        jnz L6B34B4
        L6B34A9:
        mov edx, dword ptr [ebx+4]
        test edx, edx
        jz L6B34F2
        test al, al
        jnz L6B34F2
        L6B34B4:
        test al, al
        mov edi, dword ptr dword_8EBA50
        jnz L6B34C1
        mov ecx, dword ptr [ebx+4]
        L6B34C1:
        mov edx, dword ptr dword_8EBA60
        push edx
        mov edx, dword ptr [esp+1Ch]
        lea eax, [esp+50h]
        mov dword ptr dword_8EBA50, ecx
        push eax
        lea ecx, [esp+28h]
        push ecx
        call sub_6B2F90
        mov al, byte ptr [esp+58h]
        mov ebx, dword ptr [esp+2Ch]
        add esp, 0Ch
        mov dword ptr dword_8EBA50, edi
        L6B34F2:
        xor ecx, ecx
        test al, al
        mov dword ptr [esi], ebx
        mov dword ptr [esi+8], ecx
        mov dword ptr [esi+4], ecx
        jz L6B3505
        mov dword ptr [ebx+8], esi
        jmp L6B355C
        L6B3505:
        mov dword ptr [ebx+4], esi
        jmp L6B355C
        L6B350A:
        mov edx, dword ptr [ebx]
        mov dword ptr [esi], edx
        mov eax, dword ptr [ebx+4]
        test eax, eax
        mov dword ptr [esi+4], eax
        mov ecx, dword ptr [ebx+8]
        mov dword ptr [esi+8], ecx
        jz L6B3520
        mov dword ptr [eax], esi
        L6B3520:
        mov eax, dword ptr [esi+8]
        test eax, eax
        jz L6B3529
        mov dword ptr [eax], esi
        L6B3529:
        mov eax, dword ptr [esi]
        test eax, eax
        jz L6B3547
        cmp dword ptr [eax+4], ebx
        jnz L6B3537
        mov dword ptr [eax+4], esi
        L6B3537:
        cmp dword ptr [eax+8], ebx
        jnz L6B354D
        mov dword ptr [eax+8], esi
        mov dword ptr [ebx], 0
        jmp L6B355C
        L6B3547:
        mov dword ptr dword_8EBA50, esi
        L6B354D:
        mov dword ptr [ebx], 0
        jmp L6B355C
        L6B3555:
        mov edx, dword ptr [esp+18h]
        mov dword ptr [esi+0Ch], edx
        L6B355C:
        mov edx, dword ptr [esp+18h]
        mov edi, dword ptr [esp+30h]
        mov eax, dword ptr [esp+50h]
        inc edx
        dec edi
        test eax, eax
        mov dword ptr [esp+18h], edx
        mov dword ptr [esp+30h], edi
        jz L6B357B
        inc eax
        mov dword ptr [esp+50h], eax
        L6B357B:
        dec dword ptr [esp+28h]
        jz L6B35BF
        mov eax, dword ptr dword_8EBA60
        push eax
        lea ecx, [esp+50h]
        push ecx
        lea edx, [esp+28h]
        push edx
        mov edx, dword ptr [esp+24h]
        call sub_6B2F90
        mov eax, dword ptr [esp+38h]
        mov ebp, dword ptr dword_8EBA54
        add esp, 0Ch
        cmp edi, eax
        mov dword ptr dword_8EBA60, edi
        jle $-525
        mov dword ptr dword_8EBA60, eax
        jmp $-536
        L6B35BF:
        mov edi, dword ptr [esp+34h]
        mov edx, dword ptr [esp+18h]
        sub edi, edx
        mov eax, edi
        test eax, eax
        mov dword ptr dword_8EBA4C, esi
        mov dword ptr [esp+28h], edi
        mov dword ptr dword_8EBA60, eax
        jle L6B3609
        mov ebp, dword ptr [esp+2Ch]
        mov ebx, edx
        jmp $-1156
        L6B35E9:
        call sub_6B4E90
        mov ecx, dword ptr dword_8EBA5C
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        mov eax, dword ptr off_80A870
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 34h
        ret
        L6B3609:
        mov eax, dword ptr [esp+48h]
        mov ebx, dword ptr [esp+14h]
        mov edi, dword ptr [eax]
        mov edx, 1
        sub edx, ebx
        add edi, edx
        mov dword ptr [eax], edi
        call sub_6B4E90
        mov ecx, dword ptr dword_8EBA5C
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 34h
        ret
    }
}
