// Fallback naked assembly for 0x00628680 (sub_628680).
extern "C" int dword_8F3730;
extern "C" int dword_8F3768;
extern "C" int dword_903A84;

extern "C" __declspec(naked) void sub_628680()
{
    __asm
    {
        sub esp, 20h
        mov eax, dword ptr [esp+24h]
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        push ebx
        push ebp
        add ecx, 0FFFFFFFCh
        push esi
        mov esi, dword ptr dword_8F3768
        push edi
        mov edi, dword ptr [ecx+4]
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        mov eax, dword ptr dword_8F3730
        mov dword ptr [eax+120h], edx
        mov dword ptr [eax+124h], edi
        mov cx, word ptr [esi+0F4h]
        mov ax, word ptr [esi+0F0h]
        mov word ptr [esp+12h], cx
        mov word ptr [esp+10h], ax
        mov ebx, dword ptr [esp+10h]
        add ebx, edx
        movsx eax, ax
        mov word ptr [esp+14h], bx
        mov ebp, dword ptr [esp+12h]
        mov dword ptr [esp+10h], eax
        movsx eax, cx
        add ebp, edi
        imul eax, 0B5h
        movsx ecx, bx
        mov ebx, dword ptr dword_903A84
        mov dword ptr [esp+18h], ecx
        movsx ecx, bp
        mov ebp, dword ptr [esp+10h]
        imul ecx, 0B5h
        sar ecx, 8
        sar eax, 8
        mov dword ptr [esp+2Ch], ecx
        mov dword ptr [esp+24h], eax
        lea eax, [ebx+4D4h]
        mov ecx, eax
        mov dword ptr [ecx], ebp
        mov ebp, dword ptr [esp+24h]
        mov dword ptr [ecx+4], ebp
        mov ebp, dword ptr [esp+18h]
        mov dword ptr [ecx+8], ebp
        mov ebp, dword ptr [esp+2Ch]
        mov dword ptr [ecx+0Ch], ebp
        add dword ptr [ebx+4E0h], 0FFFFFF01h
        mov ebp, dword ptr [eax+8]
        mov ebx, dword ptr [eax+0Ch]
        mov ecx, 0FFFFFFE0h
        add ebp, ecx
        add ebx, ecx
        mov dword ptr [eax+8], ebp
        mov dword ptr [eax+0Ch], ebx
        xor eax, eax
        test edx, edx
        jle L6287A5
        lea ecx, [edi-11Fh]
        shr ecx, 4
        mov dword ptr [esp+34h], ecx
        jmp L628770
        L628767:
        mov ecx, dword ptr [esp+34h]
        jmp L628770
        align 16
        L628770:
        mov ebx, dword ptr [esi+54h]
        imul ebx, ecx
        mov ecx, eax
        shr ecx, 9
        add ebx, ecx
        mov ecx, dword ptr [esi+44h]
        lea ebp, [ecx+ebx*4]
        mov ecx, eax
        shr ecx, 4
        and ecx, 1Fh
        mov ebx, 1
        shl ebx, cl
        add eax, 10h
        mov ecx, ebx
        not ecx
        and ecx, dword ptr [ebp+0]
        or ecx, ebx
        cmp eax, edx
        mov dword ptr [ebp+0], ecx
        jl L628767
        L6287A5:
        xor ebx, ebx
        test edi, edi
        jle L6287F2
        add edx, 0FFFFFFE0h
        mov ebp, edx
        shr edx, 4
        and edx, 1Fh
        mov ecx, edx
        mov edx, 1
        shr ebp, 9
        shl edx, cl
        mov eax, edx
        not eax
        mov dword ptr [esp+34h], eax
        align 16
        L6287D0:
        mov ecx, dword ptr [esi+44h]
        mov eax, ebx
        shr eax, 4
        imul eax, dword ptr [esi+54h]
        add eax, ebp
        lea eax, [ecx+eax*4]
        mov ecx, dword ptr [esp+34h]
        and ecx, dword ptr [eax]
        add ebx, 10h
        or ecx, edx
        cmp ebx, edi
        mov dword ptr [eax], ecx
        jl L6287D0
        L6287F2:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 20h
        ret
    }
}
