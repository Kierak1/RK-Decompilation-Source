// Fallback naked assembly for 0x0045EE00 (sub_45EE00).
extern "C" __declspec(naked) void sub_45EE00()
{
    __asm
    {
        push ecx
        mov eax, dword ptr [ebx+0B4h]
        test eax, eax
        jz $+369
        mov ecx, dword ptr [ebx+0B8h]
        sub ecx, eax
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov dword ptr [esp], eax
        jz $+333
        mov al, byte ptr [ebx+0C4h]
        test al, al
        jnz $+319
        push edi
        mov edi, dword ptr [ebx+0C0h]
        test edi, edi
        jbe L45EE4F
        dec edi
        jmp L45EE51
        L45EE4F:
        xor edi, edi
        L45EE51:
        push ebp
        mov ebp, edi
        imul ebp, 1Ch
        push esi
        mov esi, dword ptr [ebx+0B4h]
        mov dword ptr [esp+0Ch], ebp
        L45EE62:
        test esi, esi
        jz L45EE9F
        mov ecx, dword ptr [ebx+0B8h]
        sub ecx, esi
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp edi, eax
        jnb L45EE9F
        mov eax, dword ptr [ebx+0B4h]
        mov ecx, dword ptr [esp+14h]
        mov edx, dword ptr [eax+ebp+8]
        add eax, ebp
        cmp edx, ecx
        jz L45EE9F
        inc edi
        add ebp, 1Ch
        jmp L45EE62
        L45EE9F:
        mov eax, dword ptr [ebx+0B4h]
        test eax, eax
        jz L45EEC4
        mov ecx, dword ptr [ebx+0B8h]
        sub ecx, eax
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L45EEC4:
        cmp edi, eax
        jz $+177
        mov eax, dword ptr [ebx+0B4h]
        mov edx, dword ptr [esp+0Ch]
        lea esi, [edx+eax]
        lea edi, [ebx+0C8h]
        mov ecx, 7
        rep movsd
        mov esi, dword ptr [ebx+0C0h]
        inc esi
        mov ebp, esi
        imul ebp, 1Ch
        mov dword ptr [esp+14h], esi
        add ebp, eax
        jmp L45EF00
        align 16
        L45EF00:
        mov eax, dword ptr [ebx+0B4h]
        test eax, eax
        jz L45EF70
        mov ecx, dword ptr [ebx+0B8h]
        sub ecx, eax
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp esi, eax
        jnb L45EF70
        lea eax, [ebx+0E4h]
        mov edi, eax
        mov ecx, 7
        mov esi, ebp
        rep movsd
        mov eax, dword ptr [eax]
        cmp eax, dword ptr [ebx+0C8h]
        jnz L45EF70
        mov ecx, dword ptr [ebx+0E8h]
        cmp ecx, dword ptr [ebx+0CCh]
        jnz L45EF70
        mov edx, dword ptr [ebx+0ECh]
        cmp edx, dword ptr [ebx+0D0h]
        jnz L45EF70
        mov ecx, dword ptr [esp+14h]
        inc ecx
        mov dword ptr [esp+14h], ecx
        add ebp, 1Ch
        mov esi, ecx
        jmp L45EF00
        L45EF70:
        mov byte ptr [ebx+0C4h], 1
        L45EF77:
        pop esi
        pop ebp
        pop edi
        L45EF7A:
        pop ecx
        ret 4
    }
}
