// Fallback naked assembly for 0x006C8740 (sub_6C8740).
extern "C" int off_8095A8;
extern "C" int off_80A860;
extern "C" int off_80A884;
extern "C" int off_80DA34;
extern "C" void sub_6B4800();
extern "C" void sub_6B49E0();

extern "C" __declspec(naked) void sub_6C8740()
{
    __asm
    {
        sub esp, 20h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+2Ch]
        test ebp, ebp
        push esi
        mov ebx, eax
        jz $+712
        mov eax, dword ptr [ebp+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+ebp+4]
        test ecx, ecx
        jz $+367
        mov eax, dword ptr off_80DA34
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov esi, eax
        test esi, esi
        jz $+346
        mov byte ptr [esp+0Ch], 52h
        mov byte ptr [esp+0Dh], 4Ch
        mov byte ptr [esp+0Eh], 45h
        mov byte ptr [esp+0Fh], 32h
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [ecx+8]
        mov eax, dword ptr [edx+esi+8]
        mov dword ptr [esp+10h], eax
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [ecx+8]
        mov eax, dword ptr [edx+esi+0Ch]
        mov dword ptr [esp+14h], eax
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [ecx+8]
        mov ax, word ptr [edx+esi+10h]
        mov word ptr [esp+18h], ax
        mov ecx, dword ptr [esi+0Ch]
        mov dword ptr [esp+1Ah], ecx
        mov edx, dword ptr [esi+14h]
        mov dword ptr [esp+26h], edx
        mov eax, dword ptr [esi+10h]
        test eax, eax
        jz L6C87D6
        mov eax, dword ptr [eax+8]
        mov dword ptr [esp+1Eh], eax
        jmp L6C87DE
        L6C87D6:
        mov dword ptr [esp+1Eh], 0
        L6C87DE:
        mov dl, byte ptr [esi+18h]
        xor ecx, ecx
        test dl, dl
        mov edx, dword ptr [edi]
        setnz cl
        push 0
        push 1Eh
        lea eax, [esp+14h]
        push eax
        mov dword ptr [esp+2Eh], ecx
        mov ecx, edi
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+564
        mov eax, dword ptr [esp+1Eh]
        test eax, eax
        jz L6C8849
        mov ecx, dword ptr [esi+10h]
        mov ecx, dword ptr [ecx+4]
        call sub_6B4800
        test eax, eax
        jz L6C8850
        mov ecx, dword ptr [esi+10h]
        mov ecx, dword ptr [ecx+8]
        mov edx, dword ptr [edi]
        push 0
        shl ecx, 2
        push ecx
        push eax
        mov ecx, edi
        call dword ptr [edx+14h]
        mov edx, dword ptr [esi+10h]
        mov ecx, dword ptr [edx+4]
        mov ebp, eax
        call sub_6B49E0
        test ebp, ebp
        jz L6C8849
        pop esi
        mov eax, ebp
        pop ebp
        pop ebx
        add esp, 20h
        ret
        L6C8849:
        mov ebp, dword ptr [esi+4]
        test ebp, ebp
        jnz L6C885C
        L6C8850:
        mov eax, dword ptr off_80A860
        pop esi
        pop ebp
        pop ebx
        add esp, 20h
        ret
        L6C885C:
        mov al, byte ptr [esp+34h]
        test al, al
        jz L6C8879
        mov ecx, dword ptr [esi+0Ch]
        mov eax, dword ptr [edi]
        push 0
        push ecx
        push ebp
        mov ecx, edi
        call dword ptr [eax+14h]
        pop esi
        pop ebp
        pop ebx
        add esp, 20h
        ret
        L6C8879:
        test ebx, ebx
        jz $+411
        mov edx, dword ptr [edi]
        push 0
        push 4
        lea eax, [esp+38h]
        push eax
        mov ecx, edi
        mov dword ptr [esp+3Ch], 6D6D6170h
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+379
        mov ecx, dword ptr [esi+0Ch]
        push ecx
        push ebp
        call ebx
        add esp, 8
        cmp eax, 0FFFFFFFFh
        mov dword ptr [esp+30h], eax
        jz $+356
        mov edx, dword ptr [edi]
        push 0
        push 4
        lea eax, [esp+38h]
        push eax
        mov ecx, edi
        call dword ptr [edx+14h]
        pop esi
        pop ebp
        pop ebx
        add esp, 20h
        ret
        L6C88CF:
        mov ecx, dword ptr [ebp+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+ebp+4]
        test ecx, ecx
        jz $+315
        mov edx, dword ptr off_8095A8
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov esi, eax
        test esi, esi
        jz $+293
        mov byte ptr [esp+0Ch], 52h
        mov byte ptr [esp+0Dh], 4Ch
        mov byte ptr [esp+0Eh], 45h
        mov byte ptr [esp+0Fh], 33h
        mov eax, dword ptr [esi]
        mov ecx, dword ptr [eax+8]
        mov edx, dword ptr [ecx+esi+8]
        mov dword ptr [esp+10h], edx
        mov eax, dword ptr [esi]
        mov ecx, dword ptr [eax+8]
        mov edx, dword ptr [ecx+esi+0Ch]
        mov dword ptr [esp+14h], edx
        mov eax, dword ptr [esi]
        mov ecx, dword ptr [eax+8]
        mov dx, word ptr [ecx+esi+10h]
        mov word ptr [esp+18h], dx
        mov eax, dword ptr [esi+10h]
        mov dword ptr [esp+1Ah], eax
        mov dl, byte ptr [esi+4]
        xor ecx, ecx
        test dl, dl
        mov edx, dword ptr [edi]
        setnz cl
        push 0
        push 1Eh
        lea eax, [esp+14h]
        push eax
        mov dword ptr [esp+2Eh], ecx
        mov ecx, edi
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+215
        mov al, byte ptr [esp+34h]
        test al, al
        jz L6C89A7
        mov eax, dword ptr [esi]
        mov ecx, dword ptr [eax+8]
        mov bl, byte ptr [esi+4]
        mov edx, dword ptr [edi]
        xor eax, eax
        test bl, bl
        setnz al
        push 0
        lea eax, [eax+eax+2]
        imul eax, dword ptr [ecx+esi+0Ch]
        mov ecx, dword ptr [esi+8]
        push eax
        push ecx
        mov ecx, edi
        call dword ptr [edx+14h]
        mov eax, dword ptr [esi+10h]
        mov ecx, dword ptr [esi+0Ch]
        mov edx, dword ptr [edi]
        push 0
        push eax
        push ecx
        mov ecx, edi
        call dword ptr [edx+14h]
        pop esi
        pop ebp
        pop ebx
        add esp, 20h
        ret
        L6C89A7:
        test ebx, ebx
        jz L6C8A16
        mov edx, dword ptr [edi]
        push 0
        push 4
        lea eax, [esp+38h]
        push eax
        mov ecx, edi
        mov dword ptr [esp+3Ch], 6D6D6170h
        call dword ptr [edx+14h]
        test eax, eax
        jnz L6C8A16
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [ecx+8]
        mov cl, byte ptr [esi+4]
        test cl, cl
        mov ecx, dword ptr [esi+8]
        setnz al
        lea eax, [eax+eax+2]
        imul eax, dword ptr [edx+esi+0Ch]
        push eax
        push ecx
        call ebx
        add esp, 8
        cmp eax, 0FFFFFFFFh
        mov dword ptr [esp+30h], eax
        jz L6C8A16
        mov edx, dword ptr [edi]
        push 0
        push 4
        lea eax, [esp+38h]
        push eax
        mov ecx, edi
        call dword ptr [edx+14h]
        mov ecx, dword ptr [esi+10h]
        mov edx, dword ptr [esi+0Ch]
        push ecx
        push edx
        call ebx
        add esp, 8
        cmp eax, 0FFFFFFFFh
        mov dword ptr [esp+30h], eax
        jnz L6C8A22
        L6C8A16:
        mov eax, dword ptr off_80A884
        pop esi
        pop ebp
        pop ebx
        add esp, 20h
        ret
        L6C8A22:
        mov eax, dword ptr [edi]
        push 0
        push 4
        lea ecx, [esp+38h]
        push ecx
        mov ecx, edi
        call dword ptr [eax+14h]
        L6C8A32:
        pop esi
        pop ebp
        pop ebx
        add esp, 20h
        ret
    }
}
