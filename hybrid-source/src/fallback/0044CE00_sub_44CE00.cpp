// Fallback naked assembly for 0x0044CE00 (sub_44CE00).
extern "C" void sub_6DBEE0();

extern "C" __declspec(naked) void sub_44CE00()
{
    __asm
    {
        sub esp, 40h
        push ebx
        mov ebx, ecx
        mov eax, dword ptr [ebx+80h]
        test eax, eax
        push ebp
        mov ebp, dword ptr [esp+4Ch]
        jz L44CE26
        push ebp
        call eax
        mov ecx, dword ptr [ebp+4]
        add esp, 4
        test ecx, ecx
        jz $+502
        L44CE26:
        mov eax, dword ptr [ebp+10h]
        cmp eax, 2DFBDFBh
        push esi
        push edi
        ja $+398
        jz $+319
        cmp eax, 2867354h
        jz $+296
        cmp eax, 2DFBDFAh
        jnz $+377
        mov edx, dword ptr [ebp+18h]
        mov eax, dword ptr [ebp+14h]
        mov si, word ptr [ebx+68h]
        mov bp, word ptr [ebx+6Eh]
        xor ecx, ecx
        mov cx, word ptr [ebx+6Ah]
        xor edi, edi
        mov di, word ptr [ebx+6Ch]
        add di, si
        xor esi, esi
        mov si, word ptr [ebx+72h]
        add si, bp
        xor ebp, ebp
        push 1
        push 0
        add edi, ecx
        xor ecx, ecx
        mov cx, word ptr [ebx+70h]
        movsx edi, di
        add esi, ecx
        mov ecx, dword ptr [ebx+74h]
        mov dword ptr [esp+28h], ecx
        mov ecx, dword ptr [ebx+78h]
        mov dword ptr [esp+2Ch], ecx
        mov bp, word ptr [eax]
        mov cx, word ptr [edx]
        mov word ptr [esp+18h], cx
        xor ecx, ecx
        mov cx, word ptr [eax+4]
        sub cx, word ptr [edx+4]
        movsx esi, si
        mov dword ptr [esp+1Ch], ebp
        mov dword ptr [esp+24h], esi
        sub ecx, ebp
        add ecx, dword ptr [esp+18h]
        mov bp, word ptr [edx+2]
        mov word ptr [esp+5Ch], bp
        xor ebp, ebp
        mov bp, word ptr [eax+2]
        movsx eax, word ptr [eax+6]
        sub ax, word ptr [edx+6]
        mov edx, dword ptr [esp+5Ch]
        movsx ecx, cx
        sub eax, ebp
        add eax, edx
        movsx edx, ax
        movsx eax, word ptr [ebx+6Eh]
        imul eax, edx
        mov dword ptr [esp+20h], edx
        cdq
        idiv esi
        mov edx, dword ptr [esp+5Ch]
        mov esi, eax
        movsx eax, word ptr [ebx+68h]
        imul eax, ecx
        sub esi, edx
        cdq
        idiv edi
        mov edx, dword ptr [esp+18h]
        add esi, ebp
        mov ebp, dword ptr [esp+1Ch]
        add word ptr [esp+2Ah], si
        add word ptr [esp+2Eh], si
        sub eax, edx
        add eax, ebp
        add word ptr [esp+28h], ax
        mov bp, word ptr [esp+2Ch]
        add bp, ax
        movsx eax, word ptr [ebx+6Ah]
        imul eax, ecx
        cdq
        idiv edi
        add bp, ax
        movsx eax, word ptr [ebx+70h]
        imul eax, dword ptr [esp+20h]
        cdq
        idiv dword ptr [esp+24h]
        mov edx, dword ptr [ebx]
        mov word ptr [esp+2Ch], bp
        add word ptr [esp+2Eh], ax
        lea eax, [esp+28h]
        push eax
        mov ecx, ebx
        call dword ptr [edx+8]
        pop edi
        pop esi
        pop ebp
        mov eax, 1
        pop ebx
        add esp, 40h
        ret 4
        L44CF69:
        pop edi
        pop esi
        pop ebp
        mov eax, ebx
        pop ebx
        add esp, 40h
        ret 4
        L44CF75:
        mov ecx, 0Ah
        mov esi, ebp
        lea edi, [esp+28h]
        rep movsd
        mov esi, dword ptr [ebx+20h]
        test esi, esi
        jz L44CFA6
        align 16
        L44CF90:
        lea eax, [esp+28h]
        mov dword ptr [ebp+4], esi
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+50h]
        mov esi, dword ptr [esi+18h]
        test esi, esi
        jnz L44CF90
        L44CFA6:
        mov ecx, dword ptr [ebx+10h]
        mov edx, dword ptr [ebx+14h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr [ebx+74h], ecx
        mov dword ptr [ebx+78h], edx
        xor eax, eax
        pop ebx
        add esp, 40h
        ret 4
        L44CFBE:
        cmp eax, 2DFBDFCh
        jz L44CFD7
        L44CFC5:
        push ebp
        mov ecx, ebx
        call sub_6DBEE0
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 40h
        ret 4
        L44CFD7:
        mov ecx, 0Ah
        mov esi, ebp
        lea edi, [esp+28h]
        rep movsd
        mov esi, dword ptr [ebx+20h]
        test esi, esi
        jz L44D006
        jmp L44CFF0
        align 16
        L44CFF0:
        lea ecx, [esp+28h]
        mov dword ptr [ebp+4], esi
        mov eax, dword ptr [esi]
        push ecx
        mov ecx, esi
        call dword ptr [eax+50h]
        mov esi, dword ptr [esi+18h]
        test esi, esi
        jnz L44CFF0
        L44D006:
        mov eax, dword ptr [ebx+14h]
        mov edx, dword ptr [ebx+10h]
        pop edi
        mov dword ptr [ebx+78h], eax
        mov dword ptr [ebx+74h], edx
        xor eax, eax
        pop esi
        L44D016:
        pop ebp
        pop ebx
        add esp, 40h
        ret 4
    }
}
