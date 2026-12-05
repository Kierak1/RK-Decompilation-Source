// Fallback naked assembly for 0x005BD260 (sub_5BD260).
extern "C" char aIdle;
extern "C" char aStandstill;
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" int dword_903AC8;
extern "C" int dword_903ACC;
extern "C" void sub_5BD0E0();

extern "C" __declspec(naked) void sub_5BD260()
{
    __asm
    {
        sub esp, 14h
        mov ecx, dword ptr [esp+18h]
        mov edx, dword ptr dword_903AC8
        push ebx
        push ebp
        mov ebp, dword ptr [ecx]
        sub ebp, 5
        mov ax, word ptr [ebp-4]
        mov ebx, ebp
        sub ebp, 4
        test ax, ax
        push esi
        mov dword ptr [esp+14h], ebx
        jz L5BD294
        mov esi, dword ptr [edx+1Ch]
        movzx eax, ax
        sub esi, eax
        mov dword ptr [edx+1Ch], esi
        jmp L5BD29B
        L5BD294:
        mov dword ptr [edx+1Ch], 0
        L5BD29B:
        mov eax, dword ptr [ebp-8]
        mov esi, dword ptr [ebp-4]
        sub ebp, 8
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L5BD2BA
        add esi, eax
        mov dword ptr [esp+0Ch], esi
        jnz L5BD2CE
        L5BD2BA:
        mov dword ptr [ecx], ebp
        mov byte ptr [ebp+0], 1
        mov eax, dword ptr [ecx]
        pop esi
        inc eax
        pop ebp
        mov dword ptr [ecx], eax
        xor eax, eax
        pop ebx
        add esp, 14h
        ret
        L5BD2CE:
        mov edx, dword ptr [esi]
        push edi
        mov ecx, esi
        call dword ptr [edx+24h]
        mov ecx, dword ptr [eax+18h]
        test ecx, ecx
        jz L5BD38D
        mov ebx, dword ptr [eax+14h]
        lea ecx, [eax+8]
        mov eax, dword ptr [ecx+10h]
        mov edx, ebx
        add eax, edx
        mov dword ptr [esp+14h], ecx
        mov edi, ecx
        mov dword ptr [esp+20h], eax
        L5BD2F8:
        cmp edi, ecx
        jnz L5BD300
        cmp ebx, eax
        jz L5BD35F
        L5BD300:
        mov eax, ebx
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, ebx
        sub ecx, edx
        mov edx, dword ptr [edi+8]
        cmp edx, eax
        ja L5BD31B
        sub eax, edx
        L5BD31B:
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov esi, dword_895128[ecx*4]
        test esi, esi
        jz L5BD350
        mov edx, offset aIdle
        mov eax, esi
        call sub_5BD0E0
        test al, al
        jnz L5BD350
        mov edx, offset aStandstill
        mov eax, esi
        call sub_5BD0E0
        test al, al
        jz L5BD385
        L5BD350:
        mov eax, dword ptr [esp+20h]
        mov esi, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+14h]
        inc ebx
        jmp L5BD2F8
        L5BD35F:
        dec dword ptr [esi+48h]
        jnz L5BD36C
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx]
        L5BD36C:
        mov eax, dword ptr [esp+28h]
        mov dword ptr [eax], ebp
        mov byte ptr [ebp+0], 1
        mov ecx, dword ptr [eax]
        pop edi
        pop esi
        inc ecx
        pop ebp
        mov dword ptr [eax], ecx
        xor eax, eax
        pop ebx
        add esp, 14h
        ret
        L5BD385:
        mov ebx, dword ptr [esp+18h]
        mov esi, dword ptr [esp+10h]
        L5BD38D:
        mov eax, dword ptr dword_8F3730
        mov edx, dword ptr [esi]
        mov edi, dword ptr [eax+44Ch]
        mov ecx, esi
        call dword ptr [edx+38h]
        sub eax, edi
        cmp eax, 64h
        jg L5BD3AB
        mov eax, 64h
        L5BD3AB:
        mov ecx, dword ptr [ebx]
        test ecx, ecx
        jl L5BD3C7
        cmp eax, ecx
        jl L5BD3B7
        mov eax, ecx
        L5BD3B7:
        mov ecx, dword ptr [ebx]
        sub ecx, eax
        mov dword ptr [ebx], ecx
        jns L5BD3C7
        add eax, ecx
        mov dword ptr [ebx], 0
        L5BD3C7:
        test eax, eax
        jg L5BD3F1
        dec dword ptr [esi+48h]
        jnz L5BD3D8
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax]
        L5BD3D8:
        mov eax, dword ptr [esp+28h]
        mov dword ptr [eax], ebp
        mov byte ptr [ebp+0], 0
        mov ecx, dword ptr [eax]
        pop edi
        pop esi
        inc ecx
        pop ebp
        mov dword ptr [eax], ecx
        xor eax, eax
        pop ebx
        add esp, 14h
        ret
        L5BD3F1:
        mov ecx, dword ptr dword_903ACC
        pop edi
        pop esi
        pop ebp
        mov dword ptr [ecx], eax
        mov eax, 1
        pop ebx
        add esp, 14h
        ret
    }
}
