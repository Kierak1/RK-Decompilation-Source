// Fallback naked assembly for 0x006CF970 (sub_6CF970).
extern "C" int off_80DA58;
extern "C" int off_80DA7C;
extern "C" int off_80DB84;
extern "C" int off_80DB8C;
extern "C" void sub_6CF470();
extern "C" void sub_6CF650();
extern "C" void sub_6D0080();

extern "C" __declspec(naked) void sub_6CF970()
{
    __asm
    {
        push ecx
        push ebp
        mov ebp, ecx
        mov eax, dword ptr [ebp+28h]
        test ah, 1
        jnz $+619
        mov eax, dword ptr [ebp+0]
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+1Ch]
        push edi
        mov byte ptr [esp+17h], 0
        mov byte ptr [esp+16h], 0
        mov byte ptr [esp+15h], 0
        xor bl, bl
        call dword ptr [eax+38h]
        mov esi, eax
        test esi, esi
        jz $+165
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+esi+4]
        test ecx, ecx
        jz L6CF9CE
        mov edx, dword ptr off_80DB8C
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        test eax, eax
        jz L6CF9CE
        mov byte ptr [esp+13h], 1
        jmp L6CFA48
        L6CF9CE:
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+esi+4]
        test ecx, ecx
        jz L6CF9F2
        mov eax, dword ptr off_80DA7C
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L6CF9F2
        mov byte ptr [esp+12h], 1
        jmp L6CFA48
        L6CF9F2:
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+esi+4]
        test ecx, ecx
        jz L6CFA10
        mov edx, dword ptr off_80DB84
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        test eax, eax
        jnz L6CFA43
        L6CFA10:
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+esi+4]
        test ecx, ecx
        jz L6CFA48
        mov eax, dword ptr off_80DA58
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L6CFA48
        mov ecx, dword ptr [ebp+64h]
        cmp eax, dword ptr [ecx+6Ch]
        jnz L6CFA39
        mov bl, 1
        jmp L6CFA48
        L6CFA39:
        cmp eax, dword ptr [ecx+70h]
        jz L6CFA43
        cmp eax, dword ptr [ecx+74h]
        jnz L6CFA48
        L6CFA43:
        mov byte ptr [esp+11h], 1
        L6CFA48:
        mov eax, dword ptr [esp+18h]
        cmp eax, 8101h
        ja L6CFAB4
        jz L6CFA5C
        sub eax, 111h
        jmp L6CFAB9
        L6CFA5C:
        mov eax, dword ptr [ebp+64h]
        mov cl, byte ptr [eax+0C4h]
        test cl, cl
        jz $+379
        mov cl, byte ptr [esp+12h]
        test cl, cl
        jz $+367
        mov cl, byte ptr [ebp+69h]
        test cl, cl
        jnz $+356
        mov ecx, dword ptr [eax+68h]
        mov eax, dword ptr [edi]
        mov edx, dword ptr [ecx]
        push 0
        push eax
        call dword ptr [edx+7Ch]
        mov esi, dword ptr [ebp+64h]
        mov ecx, dword ptr [esi+68h]
        cmp eax, dword ptr [ecx+5Ch]
        jnb L6CFAA8
        cmp eax, dword ptr [ecx+6Ch]
        jz L6CFAA8
        mov edi, eax
        call sub_6D0080
        L6CFAA8:
        pop edi
        pop esi
        pop ebx
        mov byte ptr [ebp+68h], 0
        pop ebp
        pop ecx
        ret 8
        L6CFAB4:
        sub eax, 8111h
        L6CFAB9:
        jz $+155
        dec eax
        jz L6CFAE1
        dec eax
        jnz $+287
        mov al, byte ptr [esp+11h]
        test al, al
        jz $+275
        L6CFAD5:
        pop edi
        pop esi
        pop ebx
        mov byte ptr [ebp+69h], 1
        pop ebp
        pop ecx
        ret 8
        L6CFAE1:
        mov al, byte ptr [ebp+69h]
        test al, al
        jz L6CFAF4
        pop edi
        pop esi
        pop ebx
        mov byte ptr [ebp+69h], 0
        pop ebp
        pop ecx
        ret 8
        L6CFAF4:
        mov ecx, dword ptr [ebp+64h]
        mov al, byte ptr [ecx+0C4h]
        test al, al
        jz $+227
        mov al, byte ptr [esp+12h]
        test al, al
        jz L6CFB3A
        mov eax, dword ptr [ecx+68h]
        mov edx, dword ptr [eax+6Ch]
        cmp edx, dword ptr [eax+5Ch]
        jnb L6CFB24
        mov eax, dword ptr [eax+6Ch]
        push 1
        mov esi, ecx
        call sub_6CF470
        L6CFB24:
        mov ecx, dword ptr [ebp+64h]
        xor al, al
        call sub_6CF650
        pop edi
        pop esi
        pop ebx
        mov byte ptr [ebp+68h], 0
        pop ebp
        pop ecx
        ret 8
        L6CFB3A:
        mov al, byte ptr [ebp+68h]
        test al, al
        jnz L6CFB48
        xor al, al
        call sub_6CF650
        L6CFB48:
        pop edi
        pop esi
        pop ebx
        mov byte ptr [ebp+68h], 0
        pop ebp
        pop ecx
        ret 8
        L6CFB54:
        test bl, bl
        mov byte ptr [ebp+69h], 0
        mov byte ptr [ebp+68h], 0
        jnz L6CFBA3
        mov al, byte ptr [esp+13h]
        test al, al
        jz L6CFB7D
        mov ecx, dword ptr [ebp+64h]
        mov edx, dword ptr [ecx+64h]
        mov eax, dword ptr [edx+28h]
        and eax, 580000h
        cmp eax, 580000h
        jnz L6CFBA3
        L6CFB7D:
        mov al, byte ptr [esp+11h]
        test al, al
        jnz $-174
        mov al, byte ptr [esp+12h]
        test al, al
        jnz L6CFBE2
        mov ecx, dword ptr [ebp+64h]
        xor al, al
        call sub_6CF650
        pop edi
        pop esi
        pop ebx
        pop ebp
        pop ecx
        ret 8
        L6CFBA3:
        mov ecx, dword ptr [ebp+64h]
        mov al, byte ptr [ecx+0C4h]
        test al, al
        jz L6CFBBF
        xor al, al
        call sub_6CF650
        pop edi
        pop esi
        pop ebx
        pop ebp
        pop ecx
        ret 8
        L6CFBBF:
        mov edx, dword ptr [ecx+68h]
        mov edi, dword ptr [ecx+0C0h]
        cmp edi, dword ptr [edx+5Ch]
        jnb L6CFBD4
        mov esi, ecx
        call sub_6D0080
        L6CFBD4:
        mov ecx, dword ptr [ebp+64h]
        mov al, 1
        call sub_6CF650
        mov byte ptr [ebp+68h], 1
        L6CFBE2:
        pop edi
        pop esi
        pop ebx
        L6CFBE5:
        pop ebp
        pop ecx
        ret 8
    }
}
