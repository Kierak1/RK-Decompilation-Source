// Fallback naked assembly for 0x00659C50 (sub_659C50).
extern "C" int SEH_7A72C8;
extern "C" void j__free();
extern "C" int off_80DA58;
extern "C" int off_80DA7C;
extern "C" void sub_4019A0();
extern "C" void sub_44D400();
extern "C" void sub_6D4F40();

extern "C" __declspec(naked) void sub_659C50()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 2Ch
        push ebx
        push ebp
        push esi
        push edi
        mov edi, ecx
        mov ecx, dword ptr off_80DA7C
        mov eax, dword ptr [edi]
        push ecx
        push 1015h
        mov ecx, edi
        call dword ptr [eax+7Ch]
        mov edx, dword ptr [edi]
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr off_80DA58
        push eax
        push 1003h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [edi]
        mov esi, eax
        mov eax, dword ptr off_80DA58
        push eax
        push 1004h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [edi]
        mov ebx, eax
        mov eax, dword ptr off_80DA58
        push eax
        push 1005h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [edi]
        mov ebp, eax
        mov eax, dword ptr off_80DA58
        push eax
        push 1006h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov ecx, dword ptr [esp+18h]
        mov edx, dword ptr [ecx]
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [ecx+5Ch]
        push 1
        push eax
        push 0
        call dword ptr [edx+9Ch]
        mov eax, dword ptr [edi+6Ch]
        test eax, eax
        jz L659D0E
        mov ecx, dword ptr [edi+70h]
        sub ecx, eax
        mov eax, 2E8BA2E9h
        imul ecx
        sar edx, 3
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        mov dword ptr [esp+1Ch], ecx
        jnz L659D76
        L659D0E:
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        or eax, 200h
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        mov esi, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [esi+0Ch]
        or eax, 200h
        push eax
        mov ecx, ebx
        call dword ptr [esi+10h]
        mov esi, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        call dword ptr [esi+0Ch]
        or eax, 200h
        push eax
        mov ecx, ebp
        call dword ptr [esi+10h]
        mov edi, dword ptr [esp+14h]
        mov esi, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [esi+0Ch]
        or eax, 200h
        push eax
        mov ecx, edi
        call dword ptr [esi+10h]
        mov ecx, dword ptr [esp+3Ch]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 38h
        ret
        L659D76:
        mov eax, dword ptr [edi+6Ch]
        test eax, eax
        jz L659D93
        mov ecx, dword ptr [edi+70h]
        sub ecx, eax
        mov eax, 2E8BA2E9h
        imul ecx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L659D93:
        lea edx, [eax-1]
        mov eax, 0CCCCCCCDh
        mul edx
        mov eax, dword ptr [edi+78h]
        shr edx, 4
        test eax, eax
        mov dword ptr [esp+1Ch], edx
        jge L659DAF
        xor edx, edx
        jmp L659DB5
        L659DAF:
        cmp eax, edx
        jg L659DB5
        mov edx, eax
        L659DB5:
        test edx, edx
        mov dword ptr [edi+78h], edx
        mov eax, dword ptr [esi]
        mov ecx, esi
        push 1
        mov dword ptr [esp+14h], eax
        jnz L659DE9
        call dword ptr [eax+0Ch]
        or eax, 200h
        push eax
        mov eax, dword ptr [esp+18h]
        mov ecx, esi
        call dword ptr [eax+10h]
        mov esi, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        call dword ptr [esi+0Ch]
        or eax, 200h
        jmp L659E0A
        L659DE9:
        call dword ptr [eax+0Ch]
        mov edx, dword ptr [esp+14h]
        and eax, 0FFFFFDFFh
        push eax
        mov ecx, esi
        call dword ptr [edx+10h]
        mov esi, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        call dword ptr [esi+0Ch]
        and eax, 0FFFFFDFFh
        L659E0A:
        mov ecx, ebp
        push eax
        call dword ptr [esi+10h]
        mov ecx, dword ptr [edi+78h]
        mov eax, dword ptr [esp+1Ch]
        mov esi, dword ptr [ebx]
        cmp ecx, eax
        push 1
        mov ecx, ebx
        jnz L659E43
        call dword ptr [esi+0Ch]
        or eax, 200h
        push eax
        mov ecx, ebx
        call dword ptr [esi+10h]
        mov ebx, dword ptr [esp+14h]
        mov esi, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [esi+0Ch]
        or eax, 200h
        jmp L659E63
        L659E43:
        call dword ptr [esi+0Ch]
        and eax, 0FFFFFDFFh
        push eax
        mov ecx, ebx
        call dword ptr [esi+10h]
        mov ebx, dword ptr [esp+14h]
        mov esi, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [esi+0Ch]
        and eax, 0FFFFFDFFh
        L659E63:
        mov ecx, ebx
        push eax
        call dword ptr [esi+10h]
        mov ebp, dword ptr [edi+78h]
        lea ebp, [ebp+ebp*4+0]
        shl ebp, 2
        lea ecx, [ebp+14h]
        cmp ebp, ecx
        jge $+253
        mov esi, ebp
        imul esi, 2Ch
        mov dword ptr [esp+14h], esi
        jmp L659E90
        L659E89:
        mov esi, dword ptr [esp+14h]
        align 16
        L659E90:
        mov eax, dword ptr [edi+6Ch]
        xor ebx, ebx
        cmp eax, ebx
        jz $+222
        mov ecx, dword ptr [edi+70h]
        sub ecx, eax
        mov eax, 2E8BA2E9h
        imul ecx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp ebp, eax
        jnb $+192
        mov eax, dword ptr [edi+6Ch]
        push 1
        push 0FFFFFFFFh
        push ebp
        add eax, esi
        push eax
        push ebx
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+4Ch], esp
        push 0FFFFFFFFh
        push ebx
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        lea esi, [esp+50h]
        call sub_44D400
        add esp, 1Ch
        mov dword ptr [esp+58h], ebx
        mov ecx, dword ptr [eax+18h]
        mov esi, 10h
        cmp ecx, esi
        jb L659F07
        mov eax, dword ptr [eax+4]
        jmp L659F0A
        L659F07:
        add eax, 4
        L659F0A:
        mov edx, dword ptr [esp+2Ch]
        mov ecx, dword ptr [edx]
        mov ebx, eax
        mov dword ptr [esp+30h], ecx
        call sub_6D4F40
        mov ecx, dword ptr [esp+2Ch]
        push eax
        mov eax, dword ptr [esp+34h]
        call dword ptr [eax+98h]
        mov dword ptr [esp+44h], 0FFFFFFFFh
        cmp dword ptr [esp+38h], esi
        jb L659F45
        mov eax, dword ptr [esp+24h]
        push eax
        call j__free
        add esp, 4
        L659F45:
        mov ebx, dword ptr [esp+14h]
        xor eax, eax
        mov dword ptr [esp+34h], eax
        mov byte ptr [esp+24h], al
        mov eax, dword ptr [edi+78h]
        add ebx, 2Ch
        inc ebp
        inc eax
        lea ecx, [eax+eax*4]
        shl ecx, 2
        cmp ebp, ecx
        mov dword ptr [esp+38h], 0Fh
        mov dword ptr [esp+14h], ebx
        jl $-230
        L659F75:
        mov ecx, dword ptr [esp+3Ch]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 38h
        ret
    }
}
