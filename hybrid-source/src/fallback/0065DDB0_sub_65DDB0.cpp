// Fallback naked assembly for 0x0065DDB0 (sub_65DDB0).
extern "C" void sub_539BA0();
extern "C" void sub_65E470();
extern "C" void sub_65E610();

extern "C" __declspec(naked) void sub_65DDB0()
{
    __asm
    {
        sub esp, 0Ch
        push ebx
        mov ebx, dword ptr [esp+18h]
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+28h]
        mov ecx, edi
        sub ecx, ebx
        mov eax, 38E38E39h
        imul ecx
        mov ecx, dword ptr [esp+2Ch]
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cdq
        sub eax, edx
        sar eax, 1
        lea eax, [eax+eax*8]
        lea esi, [ebx+eax*4]
        push ecx
        lea eax, [edi-24h]
        push eax
        push esi
        push ebx
        call sub_65E470
        add esp, 10h
        cmp ebx, esi
        lea edx, [esi+24h]
        mov ebp, esi
        mov dword ptr [esp+10h], edx
        jnb $+200
        add esi, 0FFFFFFF9h
        L65DE06:
        mov al, byte ptr [esi-1]
        test al, al
        jnz L65DE16
        cmp byte ptr [esi], 0
        jnz L65DE16
        xor al, al
        jmp L65DE18
        L65DE16:
        mov al, 1
        L65DE18:
        mov cl, byte ptr [esi+23h]
        test cl, cl
        jnz L65DE2A
        mov cl, byte ptr [esi+24h]
        test cl, cl
        jnz L65DE2A
        xor cl, cl
        jmp L65DE2C
        L65DE2A:
        mov cl, 1
        L65DE2C:
        cmp al, cl
        jnz L65DE59
        cmp dword ptr [esi+1Fh], 8
        mov ecx, dword ptr [esi+1Bh]
        jb L65DE3E
        mov eax, dword ptr [esi+0Bh]
        jmp L65DE41
        L65DE3E:
        lea eax, [esi+0Bh]
        L65DE41:
        push ecx
        push eax
        mov eax, dword ptr [esi-9]
        lea ecx, [esi-1Dh]
        xor edi, edi
        call sub_539BA0
        mov edx, dword ptr [esp+10h]
        test eax, eax
        setl al
        L65DE59:
        test al, al
        jnz L65DEC1
        mov al, byte ptr [esi+23h]
        test al, al
        jnz L65DE6F
        mov al, byte ptr [esi+24h]
        test al, al
        jnz L65DE6F
        xor al, al
        jmp L65DE71
        L65DE6F:
        mov al, 1
        L65DE71:
        mov cl, byte ptr [esi-1]
        test cl, cl
        jnz L65DE81
        cmp byte ptr [esi], 0
        jnz L65DE81
        xor cl, cl
        jmp L65DE83
        L65DE81:
        mov cl, 1
        L65DE83:
        cmp al, cl
        jnz L65DEAF
        cmp dword ptr [esi-5], 8
        mov ecx, dword ptr [esi-9]
        jb L65DE95
        mov eax, dword ptr [esi-19h]
        jmp L65DE98
        L65DE95:
        lea eax, [esi-19h]
        L65DE98:
        push ecx
        push eax
        mov eax, dword ptr [esi+1Bh]
        xor edi, edi
        mov ecx, ebp
        call sub_539BA0
        mov edx, dword ptr [esp+10h]
        test eax, eax
        setl al
        L65DEAF:
        test al, al
        jnz L65DEC1
        sub ebp, 24h
        sub esi, 24h
        cmp ebx, ebp
        jb $-181
        L65DEC1:
        mov edi, dword ptr [esp+28h]
        L65DEC5:
        cmp edx, edi
        jnb $+206
        align 16
        L65DED0:
        mov al, byte ptr [edx+1Ch]
        test al, al
        jnz L65DEE2
        mov al, byte ptr [edx+1Dh]
        test al, al
        jnz L65DEE2
        xor al, al
        jmp L65DEE4
        L65DEE2:
        mov al, 1
        L65DEE4:
        mov cl, byte ptr [ebp+1Ch]
        test cl, cl
        jnz L65DEF6
        mov cl, byte ptr [ebp+1Dh]
        test cl, cl
        jnz L65DEF6
        xor cl, cl
        jmp L65DEF8
        L65DEF6:
        mov cl, 1
        L65DEF8:
        cmp al, cl
        jnz L65DF26
        cmp dword ptr [ebp+18h], 8
        mov ecx, dword ptr [ebp+14h]
        jb L65DF0A
        mov eax, dword ptr [ebp+4]
        jmp L65DF0D
        L65DF0A:
        lea eax, [ebp+4]
        L65DF0D:
        push ecx
        mov ecx, dword ptr [esp+14h]
        push eax
        mov eax, dword ptr [ecx+14h]
        xor edi, edi
        call sub_539BA0
        mov edx, dword ptr [esp+10h]
        test eax, eax
        setl al
        L65DF26:
        test al, al
        jnz L65DF95
        mov al, byte ptr [ebp+1Ch]
        test al, al
        jnz L65DF3C
        mov al, byte ptr [ebp+1Dh]
        test al, al
        jnz L65DF3C
        xor al, al
        jmp L65DF3E
        L65DF3C:
        mov al, 1
        L65DF3E:
        mov cl, byte ptr [edx+1Ch]
        test cl, cl
        jnz L65DF50
        mov cl, byte ptr [edx+1Dh]
        test cl, cl
        jnz L65DF50
        xor cl, cl
        jmp L65DF52
        L65DF50:
        mov cl, 1
        L65DF52:
        cmp al, cl
        jnz L65DF7E
        cmp dword ptr [edx+18h], 8
        mov ecx, dword ptr [edx+14h]
        jb L65DF64
        mov eax, dword ptr [edx+4]
        jmp L65DF67
        L65DF64:
        lea eax, [edx+4]
        L65DF67:
        push ecx
        push eax
        mov eax, dword ptr [ebp+14h]
        xor edi, edi
        mov ecx, ebp
        call sub_539BA0
        mov edx, dword ptr [esp+10h]
        test eax, eax
        setl al
        L65DF7E:
        test al, al
        jnz L65DF95
        mov eax, dword ptr [esp+28h]
        add edx, 24h
        cmp edx, eax
        mov dword ptr [esp+10h], edx
        jb $-191
        L65DF95:
        mov ebx, dword ptr [esp+10h]
        mov dword ptr [esp+14h], ebx
        mov dword ptr [esp+18h], ebp
        L65DFA1:
        cmp ebx, dword ptr [esp+28h]
        jnb $+221
        mov esi, 8
        L65DFB0:
        mov al, byte ptr [ebp+1Ch]
        test al, al
        jnz L65DFC2
        mov al, byte ptr [ebp+1Dh]
        test al, al
        jnz L65DFC2
        xor al, al
        jmp L65DFC4
        L65DFC2:
        mov al, 1
        L65DFC4:
        mov cl, byte ptr [ebx+1Ch]
        test cl, cl
        jnz L65DFD6
        mov cl, byte ptr [ebx+1Dh]
        test cl, cl
        jnz L65DFD6
        xor cl, cl
        jmp L65DFD8
        L65DFD6:
        mov cl, 1
        L65DFD8:
        cmp al, cl
        jnz L65DFFF
        cmp dword ptr [ebx+18h], esi
        mov ecx, dword ptr [ebx+14h]
        jb L65DFE9
        mov eax, dword ptr [ebx+4]
        jmp L65DFEC
        L65DFE9:
        lea eax, [ebx+4]
        L65DFEC:
        push ecx
        push eax
        mov eax, dword ptr [ebp+14h]
        xor edi, edi
        mov ecx, ebp
        call sub_539BA0
        test eax, eax
        setl al
        L65DFFF:
        test al, al
        jnz L65E06F
        mov al, byte ptr [ebx+1Ch]
        test al, al
        jnz L65E015
        mov al, byte ptr [ebx+1Dh]
        test al, al
        jnz L65E015
        xor al, al
        jmp L65E017
        L65E015:
        mov al, 1
        L65E017:
        mov cl, byte ptr [ebp+1Ch]
        test cl, cl
        jnz L65E029
        mov cl, byte ptr [ebp+1Dh]
        test cl, cl
        jnz L65E029
        xor cl, cl
        jmp L65E02B
        L65E029:
        mov cl, 1
        L65E02B:
        cmp al, cl
        jnz L65E052
        cmp dword ptr [ebp+18h], esi
        mov ecx, dword ptr [ebp+14h]
        jb L65E03C
        mov eax, dword ptr [ebp+4]
        jmp L65E03F
        L65E03C:
        lea eax, [ebp+4]
        L65E03F:
        push ecx
        push eax
        mov eax, dword ptr [ebx+14h]
        xor edi, edi
        mov ecx, ebx
        call sub_539BA0
        test eax, eax
        setl al
        L65E052:
        test al, al
        jnz L65E07E
        mov eax, dword ptr [esp+10h]
        mov edi, eax
        add eax, 24h
        mov esi, ebx
        mov dword ptr [esp+10h], eax
        call sub_65E610
        mov esi, 8
        L65E06F:
        mov eax, dword ptr [esp+28h]
        add ebx, 24h
        cmp ebx, eax
        jb $-200
        L65E07E:
        mov dword ptr [esp+14h], ebx
        L65E082:
        mov edx, dword ptr [esp+18h]
        cmp dword ptr [esp+24h], edx
        mov esi, edx
        jnb $+213
        lea ebx, [esi-7]
        L65E095:
        mov al, byte ptr [ebx-1]
        test al, al
        jnz L65E0A5
        cmp byte ptr [ebx], 0
        jnz L65E0A5
        xor al, al
        jmp L65E0A7
        L65E0A5:
        mov al, 1
        L65E0A7:
        mov cl, byte ptr [ebp+1Ch]
        test cl, cl
        jnz L65E0B9
        mov cl, byte ptr [ebp+1Dh]
        test cl, cl
        jnz L65E0B9
        xor cl, cl
        jmp L65E0BB
        L65E0B9:
        mov cl, 1
        L65E0BB:
        cmp al, cl
        jnz L65E0E4
        cmp dword ptr [ebp+18h], 8
        mov ecx, dword ptr [ebp+14h]
        jb L65E0CD
        mov eax, dword ptr [ebp+4]
        jmp L65E0D0
        L65E0CD:
        lea eax, [ebp+4]
        L65E0D0:
        push ecx
        push eax
        mov eax, dword ptr [ebx-9]
        lea ecx, [ebx-1Dh]
        xor edi, edi
        call sub_539BA0
        test eax, eax
        setl al
        L65E0E4:
        test al, al
        jnz L65E14B
        mov al, byte ptr [ebp+1Ch]
        test al, al
        jnz L65E0FA
        mov al, byte ptr [ebp+1Dh]
        test al, al
        jnz L65E0FA
        xor al, al
        jmp L65E0FC
        L65E0FA:
        mov al, 1
        L65E0FC:
        mov cl, byte ptr [ebx-1]
        test cl, cl
        jnz L65E10C
        cmp byte ptr [ebx], 0
        jnz L65E10C
        xor cl, cl
        jmp L65E10E
        L65E10C:
        mov cl, 1
        L65E10E:
        cmp al, cl
        jnz L65E136
        cmp dword ptr [ebx-5], 8
        mov ecx, dword ptr [ebx-9]
        jb L65E120
        mov eax, dword ptr [ebx-19h]
        jmp L65E123
        L65E120:
        lea eax, [ebx-19h]
        L65E123:
        push ecx
        push eax
        mov eax, dword ptr [ebp+14h]
        xor edi, edi
        mov ecx, ebp
        call sub_539BA0
        test eax, eax
        setl al
        L65E136:
        test al, al
        jnz L65E161
        sub ebp, 24h
        lea esi, [ebx-1Dh]
        mov edi, ebp
        call sub_65E610
        mov esi, dword ptr [esp+18h]
        L65E14B:
        mov eax, dword ptr [esp+24h]
        sub esi, 24h
        sub ebx, 24h
        cmp eax, esi
        mov dword ptr [esp+18h], esi
        jb $-198
        L65E161:
        cmp esi, dword ptr [esp+24h]
        jnz L65E1B1
        mov eax, dword ptr [esp+14h]
        cmp eax, dword ptr [esp+28h]
        jz $+162
        mov ecx, dword ptr [esp+10h]
        cmp ecx, eax
        jz L65E186
        mov esi, ecx
        mov edi, ebp
        call sub_65E610
        L65E186:
        mov eax, dword ptr [esp+14h]
        mov edx, dword ptr [esp+10h]
        mov esi, eax
        add edx, 24h
        add eax, 24h
        mov edi, ebp
        mov dword ptr [esp+10h], edx
        mov dword ptr [esp+14h], eax
        add ebp, 24h
        call sub_65E610
        mov ebx, dword ptr [esp+14h]
        jmp $-523
        L65E1B1:
        mov eax, dword ptr [esp+28h]
        cmp dword ptr [esp+14h], eax
        jnz L65E1EF
        sub esi, 24h
        sub ebp, 24h
        cmp esi, ebp
        mov dword ptr [esp+18h], esi
        jz L65E1D4
        mov edi, dword ptr [esp+18h]
        mov esi, ebp
        call sub_65E610
        L65E1D4:
        mov esi, dword ptr [esp+10h]
        sub esi, 24h
        mov edi, ebp
        mov dword ptr [esp+10h], esi
        call sub_65E610
        mov ebx, dword ptr [esp+14h]
        jmp $-585
        L65E1EF:
        mov ebx, dword ptr [esp+14h]
        mov esi, dword ptr [esp+18h]
        mov edi, ebx
        sub esi, 24h
        add ebx, 24h
        mov dword ptr [esp+18h], esi
        mov dword ptr [esp+14h], ebx
        call sub_65E610
        jmp $-619
        L65E211:
        mov eax, dword ptr [esp+20h]
        mov ecx, dword ptr [esp+10h]
        pop edi
        pop esi
        mov dword ptr [eax], ebp
        pop ebp
        mov dword ptr [eax+4], ecx
        pop ebx
        add esp, 0Ch
        ret
    }
}
