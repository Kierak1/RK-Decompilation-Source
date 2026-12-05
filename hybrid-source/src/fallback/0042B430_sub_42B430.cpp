// Fallback naked assembly for 0x0042B430 (sub_42B430).
extern "C" int SEH_7A72C8;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_8F3730;
extern "C" int dword_903AC8;
extern "C" int dword_903ACC;
extern "C" int dword_903AD8;
extern "C" int dword_913BEC;
extern "C" void sub_4018E0();
extern "C" void sub_4259A0();
extern "C" void sub_4297E0();
extern "C" void sub_42F220();
extern "C" void sub_60B690();
extern "C" void sub_61A080();
extern "C" void sub_620190();
extern "C" void sub_620480();
extern "C" void sub_6204F0();
extern "C" void sub_621160();
extern "C" void sub_6B4D40();
extern "C" int unk_80E608;

extern "C" __declspec(naked) void sub_42B430()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 2Ch
        mov ecx, dword ptr dword_903AC8
        push ebx
        push ebp
        mov ebp, dword ptr [esp+44h]
        push esi
        push edi
        mov edi, dword ptr [ebp+0]
        mov bl, byte ptr [edi-1]
        test bl, bl
        setnz byte ptr [esp+4Ch]
        add edi, 0FFFFFFFBh
        mov dword ptr [esp+10h], edi
        sub edi, 4
        mov ax, word ptr [edi-4]
        mov dword ptr [esp+14h], edi
        sub edi, 4
        test ax, ax
        jz L42B48A
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L42B491
        L42B48A:
        mov dword ptr [ecx+1Ch], 0
        L42B491:
        mov esi, dword ptr [edi-4]
        sub edi, 4
        mov eax, dword ptr [edi-8]
        mov ebx, dword ptr [edi-4]
        sub edi, 8
        movzx edx, ax
        mov eax, dword_895128[edx*4]
        test eax, eax
        jz L42B4B2
        add ebx, eax
        jnz L42B508
        L42B4B2:
        test esi, esi
        jz L42B4E6
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L42B4E6
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L42B4DE
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L42B4DE:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L42B4E6:
        mov dword ptr [ebp+0], edi
        mov byte ptr [edi], 1
        mov eax, dword ptr [ebp+0]
        pop edi
        inc eax
        pop esi
        mov dword ptr [ebp+0], eax
        pop ebp
        xor eax, eax
        pop ebx
        mov ecx, dword ptr [esp+2Ch]
        mov dword ptr fs:[0], ecx
        add esp, 38h
        ret
        L42B508:
        mov eax, dword ptr [ebx+0ACh]
        cmp eax, 10h
        jge L42B528
        mov ecx, dword ptr dword_8F3730
        imul eax, 5FCh
        lea eax, [eax+ecx+4C0h]
        jmp L42B52A
        L42B528:
        xor eax, eax
        L42B52A:
        mov eax, dword ptr [eax+0ACh]
        lea edx, [esi+4]
        push edx
        lea ecx, [esp+24h]
        push ecx
        push eax
        call sub_4259A0
        mov dword ptr [esp+44h], 0
        mov eax, dword ptr [esp+34h]
        test eax, eax
        jz L42B57A
        cmp dword ptr [esp+38h], 10h
        mov eax, dword ptr [esp+24h]
        jnb L42B55E
        lea eax, [esp+24h]
        L42B55E:
        mov ecx, dword ptr dword_903AD8
        push eax
        call sub_621160
        mov ecx, eax
        mov eax, offset unk_80E608
        call sub_4297E0
        test al, al
        jnz L42B5B9
        L42B57A:
        test esi, esi
        jz L42B5AE
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L42B5AE
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L42B5A6
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L42B5A6:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L42B5AE:
        mov dword ptr [ebp+0], edi
        mov byte ptr [edi], 1
        jmp $+365
        L42B5B9:
        mov al, byte ptr [esp+4Ch]
        test al, al
        mov ecx, ebx
        jz $+198
        push 1
        call sub_6204F0
        mov edi, eax
        test edi, edi
        jz L42B619
        mov esi, dword ptr [edi]
        lea ecx, [esp+20h]
        call sub_42F220
        test al, al
        jz L42B64E
        mov esi, dword ptr [edi]
        lea ecx, [esp+20h]
        call sub_42F220
        test al, al
        jz L42B619
        push 1
        mov ecx, ebx
        call sub_6204F0
        mov ecx, eax
        mov eax, dword ptr dword_903AC8
        cmp eax, dword ptr [ecx+4]
        jnz L42B60D
        mov byte ptr [eax+41h], 1
        jmp L42B619
        L42B60D:
        mov ecx, 4BA74BEh
        mov eax, ebx
        call sub_60B690
        L42B619:
        mov ecx, dword ptr [esp+38h]
        mov dx, word ptr [ebx+8]
        xor eax, eax
        cmp ecx, 10h
        mov ecx, dword ptr [esp+24h]
        mov word ptr [esp+18h], dx
        jnb L42B635
        lea ecx, [esp+24h]
        L42B635:
        push eax
        mov eax, dword ptr [esp+1Ch]
        push eax
        push 190h
        push 0
        push ecx
        push 1
        push ebx
        call sub_620190
        add esp, 1Ch
        L42B64E:
        mov ecx, dword ptr [esp+14h]
        mov edx, dword ptr [ecx]
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr dword_903ACC
        mov dword ptr [eax], edx
        mov dword ptr [ecx], 1
        lea ecx, [esp+20h]
        call sub_4018E0
        pop edi
        pop esi
        pop ebp
        mov eax, 1
        pop ebx
        mov ecx, dword ptr [esp+2Ch]
        mov dword ptr fs:[0], ecx
        add esp, 38h
        ret
        L42B687:
        mov edx, 1
        call sub_620480
        mov ecx, dword ptr [esp+10h]
        mov bl, al
        mov eax, dword ptr [ecx]
        neg bl
        sbb bl, bl
        inc bl
        test eax, eax
        jle L42B712
        test bl, bl
        jz L42B6B4
        call sub_61A080
        mov dword ptr [ebp+0], edi
        mov byte ptr [edi], 1
        jmp L42B721
        L42B6B4:
        cmp eax, 64h
        mov edx, dword ptr dword_903ACC
        jle L42B6E9
        mov dword ptr [edx], 64h
        add dword ptr [ecx], 0FFFFFF9Ch
        lea ecx, [esp+20h]
        call sub_4018E0
        pop edi
        pop esi
        pop ebp
        mov eax, 1
        pop ebx
        mov ecx, dword ptr [esp+2Ch]
        mov dword ptr fs:[0], ecx
        add esp, 38h
        ret
        L42B6E9:
        mov dword ptr [edx], eax
        mov dword ptr [ecx], 0
        lea ecx, [esp+20h]
        call sub_4018E0
        pop edi
        pop esi
        pop ebp
        mov eax, 1
        pop ebx
        mov ecx, dword ptr [esp+2Ch]
        mov dword ptr fs:[0], ecx
        add esp, 38h
        ret
        L42B712:
        call sub_61A080
        test bl, bl
        setnz al
        mov dword ptr [ebp+0], edi
        mov byte ptr [edi], al
        L42B721:
        mov eax, dword ptr [ebp+0]
        inc eax
        lea ecx, [esp+20h]
        mov dword ptr [ebp+0], eax
        call sub_4018E0
        mov ecx, dword ptr [esp+3Ch]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 38h
        ret
    }
}
