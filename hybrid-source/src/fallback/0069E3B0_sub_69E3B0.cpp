// Fallback naked assembly for 0x0069E3B0 (sub_69E3B0).
extern "C" int OutputDebugStringA;
extern "C" int OutputString;
extern "C" void _sprintf();
extern "C" char aCannotOpenLogF;
extern "C" char aProblemWithAll;
extern "C" char asc_7C9688;
extern "C" int dword_8EBA68;
extern "C" int dword_8EBA6C;
extern "C" int dword_8EBA70;
extern "C" int dword_8EBA74;
extern "C" int dword_8EBA78;
extern "C" int dword_903B88;
extern "C" int dword_913BEC;
extern "C" int loc_793A68;
extern "C" int off_7D3B10;
extern "C" int off_7DE178;
extern "C" int off_7DF078;
extern "C" int off_80D7A0;
extern "C" int off_80D7A8;
extern "C" int off_80D7C0;
extern "C" int off_80D7F0;
extern "C" void sub_6B4D40();
extern "C" int unk_7BA840;

extern "C" __declspec(naked) void sub_69E3B0()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_793A68
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0Ch
        push ebx
        push ebp
        mov ebp, dword ptr [esp+28h]
        push esi
        push edi
        mov edi, dword ptr [esp+2Ch]
        mov ecx, dword ptr [edi+4098h]
        xor ebx, ebx
        cmp ecx, ebx
        jz L69E3ED
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        mov dword ptr [edi+4098h], ebx
        L69E3ED:
        push ebp
        call dword ptr [off_80D7C0]
        add esp, 4
        test al, al
        jz $+566
        mov cl, byte ptr [ebp+0]
        xor eax, eax
        cmp cl, bl
        jz L69E411
        L69E408:
        mov cl, byte ptr [eax+ebp+1]
        inc eax
        cmp cl, bl
        jnz L69E408
        L69E411:
        lea esi, [eax+14h]
        mov eax, dword ptr dword_913BEC
        cmp eax, ebx
        jnz L69E431
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L69E431:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+4]
        mov esi, eax
        mov dword ptr [esp+10h], esi
        cmp esi, ebx
        mov dword ptr [esp+24h], ebx
        jnz L69E464
        mov eax, dword ptr dword_903B88
        cmp eax, ebx
        jz L69E45A
        push offset aProblemWithAll
        call eax
        add esp, 4
        L69E45A:
        push offset aProblemWithAll
        jmp $+546
        L69E464:
        mov cl, byte ptr [ebp+0]
        cmp cl, bl
        mov eax, esi
        jz L69E47C
        mov edx, ebp
        sub edx, esi
        L69E471:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+eax+1]
        inc eax
        cmp cl, bl
        jnz L69E471
        L69E47C:
        add edi, 408Ch
        mov byte ptr [eax], bl
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+18h]
        push esi
        call dword ptr [off_80D7C0]
        add esp, 4
        test al, al
        jz $+168
        align 16
        L69E4A0:
        mov cl, byte ptr [ebp+0]
        cmp cl, bl
        mov eax, esi
        jz L69E4BB
        mov edx, ebp
        sub edx, esi
        align 16
        L69E4B0:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+eax+1]
        inc eax
        cmp cl, bl
        jnz L69E4B0
        L69E4BB:
        mov byte ptr [eax], bl
        cmp byte ptr [esi], bl
        mov edx, offset asc_7C9688
        mov eax, esi
        jz L69E4D0
        L69E4C8:
        mov cl, byte ptr [eax+1]
        inc eax
        cmp cl, bl
        jnz L69E4C8
        L69E4D0:
        mov cl, 5Fh
        L69E4D2:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+1]
        inc eax
        inc edx
        cmp cl, bl
        jnz L69E4D2
        push 270Fh
        mov byte ptr [eax], bl
        mov edx, dword ptr [edi]
        push 3E8h
        mov ecx, edi
        call dword ptr [edx+14h]
        push eax
        lea eax, [esp+18h]
        push offset off_7D3B10
        push eax
        call _sprintf
        mov cl, byte ptr [esi]
        add esp, 0Ch
        cmp cl, bl
        lea edx, [esp+14h]
        mov eax, esi
        jz L69E518
        nop
        L69E510:
        mov cl, byte ptr [eax+1]
        inc eax
        cmp cl, bl
        jnz L69E510
        L69E518:
        mov cl, byte ptr [esp+14h]
        cmp cl, bl
        jz L69E52B
        L69E520:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+1]
        inc eax
        inc edx
        cmp cl, bl
        jnz L69E520
        L69E52B:
        push esi
        mov byte ptr [eax], bl
        call dword ptr [off_80D7C0]
        add esp, 4
        test al, al
        jnz $-153
        L69E53F:
        push esi
        push ebp
        call dword ptr [off_80D7A8]
        add esp, 8
        cmp eax, ebx
        mov dword ptr [esp+30h], eax
        jz $+142
        mov eax, dword ptr dword_903B88
        cmp eax, ebx
        jz L69E569
        push offset OutputString
        call eax
        add esp, 4
        L69E569:
        push offset OutputString
        call dword ptr [OutputDebugStringA]
        mov edi, dword ptr off_80D7F0
        mov dword ptr [esp+24h], 0FFFFFFFFh
        mov ecx, dword ptr dword_913BEC
        cmp ecx, ebx
        jnz L69E5C1
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebx
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, ebx
        mov dword ptr dword_913BEC, ecx
        L69E5C1:
        mov edx, dword ptr [ecx]
        push esi
        call dword ptr [edx+0Ch]
        mov eax, edi
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr fs:[0], ecx
        add esp, 18h
        ret 8
        L69E5DE:
        mov dword ptr [esp+24h], 0FFFFFFFFh
        mov ecx, dword ptr dword_913BEC
        cmp ecx, ebx
        jnz L69E625
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebx
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, ebx
        mov dword ptr dword_913BEC, ecx
        L69E625:
        mov eax, dword ptr [ecx]
        push esi
        call dword ptr [eax+0Ch]
        mov edi, dword ptr [esp+2Ch]
        L69E62F:
        lea ecx, [esp+30h]
        push ecx
        push 0Eh
        push ebp
        call dword ptr [off_80D7A0]
        mov ecx, dword ptr [esp+3Ch]
        add esp, 0Ch
        cmp ecx, ebx
        mov dword ptr [edi+4098h], eax
        jnz L69E669
        cmp eax, ebx
        jz L69E669
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr fs:[0], ecx
        add esp, 18h
        ret 8
        L69E669:
        mov eax, dword ptr dword_903B88
        cmp eax, ebx
        jz L69E67C
        push offset aCannotOpenLogF
        call eax
        add esp, 4
        L69E67C:
        push offset aCannotOpenLogF
        L69E681:
        call dword ptr [OutputDebugStringA]
        mov ecx, dword ptr [esp+1Ch]
        mov eax, dword ptr off_80D7F0
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 18h
        ret 8
    }
}
