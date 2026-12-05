// Fallback naked assembly for 0x00427080 (sub_427080).
extern "C" int dword_8F35E8;
extern "C" int dword_8F3730;
extern "C" int dword_903ACC;
extern "C" void sub_43E670();
extern "C" void sub_43E6B0();
extern "C" void sub_43E6F0();
extern "C" void sub_43E720();
extern "C" void sub_43EA50();

extern "C" __declspec(naked) void sub_427080()
{
    __asm
    {
        sub esp, 34h
        mov edx, dword ptr [esp+38h]
        push ebx
        push ebp
        mov ebp, dword ptr [edx]
        mov bl, byte ptr [ebp-1]
        test bl, bl
        setnz bl
        add ebp, 0FFFFFFFBh
        mov dword ptr [esp+0Ch], ebp
        sub ebp, 4
        mov dword ptr [esp+10h], ebp
        sub ebp, 4
        mov eax, ebp
        sub ebp, 4
        mov ecx, ebp
        sub ebp, 4
        push esi
        mov esi, ebp
        sub ebp, 4
        push edi
        mov edi, dword ptr [ebp+0]
        cmp edi, 1
        mov dword ptr [esp+20h], eax
        mov dword ptr [esp+1Ch], ecx
        mov dword ptr [esp+10h], esi
        jl $+426
        cmp edi, 10h
        jg $+417
        dec edi
        test bl, bl
        mov dword ptr [esp+24h], edi
        jz L42714B
        mov edx, dword ptr [esp+18h]
        mov edx, dword ptr [edx]
        test edx, edx
        jle L4270FE
        mov ebx, dword ptr dword_8F3730
        mov ebx, dword ptr [ebx+44Ch]
        lea edx, [ebx+edx+3E8h]
        jmp L427101
        L4270FE:
        or edx, 0FFFFFFFFh
        L427101:
        mov eax, dword ptr [eax]
        mov ecx, dword ptr [ecx]
        mov dword ptr [esp+40h], edx
        mov edx, dword ptr [esi]
        mov dword ptr [esp+30h], eax
        mov dword ptr [esp+34h], ecx
        mov ecx, dword ptr dword_8F35E8
        lea eax, [edi+edi*2]
        mov dword ptr [esp+3Ch], edx
        lea edx, [ecx+eax*4]
        push edx
        lea esi, [esp+34h]
        lea ebx, [esp+2Ch]
        mov dword ptr [esp+3Ch], edi
        call sub_43EA50
        mov eax, dword ptr [esp+14h]
        mov esi, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+1Ch]
        mov dword ptr [eax], 0
        mov eax, dword ptr [esp+20h]
        L42714B:
        mov edx, dword ptr [esp+18h]
        mov edx, dword ptr [edx]
        test edx, edx
        mov dword ptr [esp+20h], edx
        jle L42717C
        mov edx, dword ptr dword_8F3730
        mov edx, dword ptr [edx+44Ch]
        mov ebx, dword ptr [esp+14h]
        sub edx, dword ptr [ebx]
        mov ebx, dword ptr [esp+20h]
        lea edx, [edx+ebx+3E8h]
        mov dword ptr [esp+10h], edx
        jmp L427184
        L42717C:
        mov dword ptr [esp+10h], 0FFFFFFFFh
        L427184:
        mov ebx, dword ptr [esi]
        mov edx, dword ptr [esp+10h]
        mov eax, dword ptr [eax]
        mov ecx, dword ptr [ecx]
        mov esi, edi
        mov dword ptr [esp+38h], edi
        mov edi, dword ptr dword_8F35E8
        mov dword ptr [esp+40h], edx
        mov dword ptr [esp+30h], eax
        mov dword ptr [esp+34h], ecx
        mov dword ptr [esp+3Ch], ebx
        call sub_43E6B0
        cmp ebx, dword ptr [eax+0Ch]
        jnz L42720E
        mov esi, dword ptr [esp+24h]
        cmp esi, dword ptr [eax+8]
        jnz L42720E
        mov edx, dword ptr [esp+30h]
        cmp edx, dword ptr [eax]
        jnz L42720E
        mov ecx, dword ptr [esp+34h]
        cmp ecx, dword ptr [eax+4]
        jnz L42720E
        mov edx, dword ptr [esp+10h]
        cmp edx, dword ptr [eax+10h]
        jnz L42720E
        mov edi, dword ptr dword_8F35E8
        mov eax, esi
        call sub_43E720
        test al, al
        jz L42720E
        mov ecx, dword ptr dword_8F35E8
        mov eax, esi
        call sub_43E670
        mov eax, dword ptr [esp+48h]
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
        add esp, 34h
        ret
        L42720E:
        mov edx, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+18h]
        mov eax, dword ptr [edx]
        cmp eax, dword ptr [ecx]
        mov esi, 7Ch
        jnz L427249
        mov edx, dword ptr dword_8F35E8
        lea eax, [esp+30h]
        call sub_43E6F0
        mov eax, dword ptr [esp+48h]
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
        add esp, 34h
        ret
        L427249:
        add eax, 7Ch
        mov dword ptr [edx], eax
        mov ecx, dword ptr [ecx]
        cmp eax, ecx
        jle L42725D
        sub eax, ecx
        add eax, 7Ch
        mov esi, eax
        mov dword ptr [edx], ecx
        L42725D:
        mov eax, dword ptr dword_903ACC
        pop edi
        mov dword ptr [eax], esi
        pop esi
        pop ebp
        mov eax, 1
        pop ebx
        add esp, 34h
        ret
        L427271:
        mov dword ptr [edx], ebp
        mov byte ptr [ebp+0], 0
        mov eax, dword ptr [edx]
        pop edi
        pop esi
        inc eax
        pop ebp
        mov dword ptr [edx], eax
        xor eax, eax
        pop ebx
        add esp, 34h
        ret
    }
}
