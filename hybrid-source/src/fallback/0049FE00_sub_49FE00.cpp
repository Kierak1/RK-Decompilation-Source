// Fallback naked assembly for 0x0049FE00 (sub_49FE00).
extern "C" int SEH_793318;
extern "C" void j__free();

extern "C" __declspec(naked) void sub_49FE00()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793318
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        push ebx
        push ebp
        push esi
        push edi
        mov eax, dword ptr [esp+40h]
        mov esi, dword ptr [eax+44h]
        mov edi, dword ptr [esi+0C0h]
        add esi, 0BCh
        xor ebx, ebx
        add eax, 4Ch
        mov dword ptr [esp+24h], ebx
        mov dword ptr [esp+28h], esi
        mov dword ptr [esp+2Ch], edi
        mov dword ptr [esp+20h], eax
        L49FE44:
        mov dword ptr [esp+10h], ebx
        mov dword ptr [esp+1Ch], ebx
        align 16
        L49FE50:
        cmp edi, ebx
        jz $+264
        mov ecx, dword ptr [esi+8]
        sub ecx, edi
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        mov ecx, dword ptr [esp+10h]
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp ecx, eax
        jnb $+228
        mov eax, dword ptr [esp+20h]
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [esp+1Ch]
        mov dword ptr [esp+14h], ebx
        lea ebp, [ecx+edx]
        mov dword ptr [esp+18h], ebx
        L49FE91:
        mov eax, dword ptr [ebp+4]
        cmp eax, ebx
        jz $+163
        mov ecx, dword ptr [ebp+8]
        sub ecx, eax
        mov eax, 66666667h
        imul ecx
        mov ecx, dword ptr [esp+14h]
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp ecx, eax
        jnb L49FF39
        mov eax, dword ptr [ebp+4]
        mov edx, dword ptr [esp+18h]
        mov ecx, dword ptr [eax+edx+20h]
        mov ebx, dword ptr [eax+edx+1Ch]
        add eax, edx
        mov esi, 10h
        cmp ecx, esi
        jb L49FED9
        mov eax, dword ptr [eax+0Ch]
        jmp L49FEDC
        L49FED9:
        add eax, 0Ch
        L49FEDC:
        mov edx, dword ptr [esp+58h]
        test edx, edx
        jz L49FF0B
        cmp edx, ebx
        mov ecx, edx
        jb L49FEEC
        mov ecx, ebx
        L49FEEC:
        cmp dword ptr [esp+5Ch], esi
        mov esi, dword ptr [esp+48h]
        jnb L49FEFA
        lea esi, [esp+48h]
        L49FEFA:
        mov edi, eax
        xor eax, eax
        repe cmpsb
        jz L49FF07
        sbb eax, eax
        sbb eax, 0FFFFFFFFh
        L49FF07:
        test eax, eax
        jnz L49FF1E
        L49FF0B:
        cmp edx, ebx
        jb L49FF1E
        xor eax, eax
        cmp edx, ebx
        setnz al
        test eax, eax
        jz $+138
        L49FF1E:
        mov ecx, dword ptr [esp+14h]
        mov eax, dword ptr [esp+18h]
        inc ecx
        add eax, 28h
        mov dword ptr [esp+14h], ecx
        mov dword ptr [esp+18h], eax
        xor ebx, ebx
        jmp $-163
        L49FF39:
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [esp+1Ch]
        mov esi, dword ptr [esp+28h]
        mov edi, dword ptr [esp+2Ch]
        inc ecx
        add eax, 10h
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+1Ch], eax
        jmp $-261
        L49FF5A:
        mov eax, dword ptr [esp+24h]
        mov edx, dword ptr [esp+20h]
        inc eax
        add edx, 10h
        cmp eax, 6
        mov dword ptr [esp+24h], eax
        mov dword ptr [esp+20h], edx
        jb $-301
        cmp dword ptr [esp+5Ch], 10h
        jb L49FF8B
        mov ecx, dword ptr [esp+48h]
        push ecx
        call j__free
        add esp, 4
        L49FF8B:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov ecx, dword ptr [esp+20h]
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret 20h
        L49FFA2:
        mov ecx, dword ptr [esp+24h]
        mov edx, dword ptr [esp+40h]
        mov eax, dword ptr [esp+10h]
        shl ecx, 4
        mov esi, dword ptr [ecx+edx+4Ch]
        mov ecx, dword ptr [esp+14h]
        shl eax, 4
        mov edx, dword ptr [eax+esi+4]
        add eax, esi
        cmp dword ptr [esp+5Ch], 10h
        lea ecx, [ecx+ecx*4]
        lea esi, [edx+ecx*8]
        jb L49FFDC
        mov eax, dword ptr [esp+48h]
        push eax
        call j__free
        add esp, 4
        L49FFDC:
        mov ecx, dword ptr [esp+30h]
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret 20h
    }
}
