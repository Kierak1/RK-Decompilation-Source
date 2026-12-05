// Fallback naked assembly for 0x006D0350 (sub_6D0350).
extern "C" __declspec(naked) void sub_6D0350()
{
    __asm
    {
        sub esp, 40h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+4Ch]
        mov eax, dword ptr [ebp+10h]
        cmp eax, 2DFBDFBh
        push esi
        push edi
        mov ebx, ecx
        ja L6D04D8
        jz L6D04AA
        cmp eax, 2867354h
        jz L6D049E
        cmp eax, 2DFBDFAh
        jnz L6D04DF
        mov edx, dword ptr [ebp+18h]
        mov eax, dword ptr [ebp+14h]
        mov si, word ptr [ebx+40h]
        mov bp, word ptr [ebx+46h]
        xor ecx, ecx
        mov cx, word ptr [ebx+42h]
        xor edi, edi
        mov di, word ptr [ebx+44h]
        add di, si
        xor esi, esi
        mov si, word ptr [ebx+4Ah]
        add si, bp
        xor ebp, ebp
        push 1
        push 0
        add edi, ecx
        xor ecx, ecx
        mov cx, word ptr [ebx+48h]
        movsx edi, di
        add esi, ecx
        mov ecx, dword ptr [ebx+4Ch]
        mov dword ptr [esp+28h], ecx
        mov ecx, dword ptr [ebx+50h]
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
        movsx eax, word ptr [ebx+46h]
        imul eax, edx
        mov dword ptr [esp+20h], edx
        cdq
        idiv esi
        mov edx, dword ptr [esp+5Ch]
        mov esi, eax
        movsx eax, word ptr [ebx+40h]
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
        movsx eax, word ptr [ebx+42h]
        imul eax, ecx
        cdq
        idiv edi
        add bp, ax
        movsx eax, word ptr [ebx+48h]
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
        L6D049E:
        pop edi
        pop esi
        pop ebp
        mov eax, ebx
        pop ebx
        add esp, 40h
        ret 4
        L6D04AA:
        mov ecx, 0Ah
        mov esi, ebp
        lea edi, [esp+28h]
        rep movsd
        mov esi, dword ptr [ebx+20h]
        test esi, esi
        jz L6D052D
        mov edi, edi
        L6D04C0:
        lea eax, [esp+28h]
        mov dword ptr [ebp+4], esi
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+50h]
        mov esi, dword ptr [esi+18h]
        test esi, esi
        jnz L6D04C0
        jmp L6D052D
        L6D04D8:
        cmp eax, 2DFBDFCh
        jz L6D0503
        L6D04DF:
        mov ecx, dword ptr [ebx+0Ch]
        test ecx, ecx
        jz L6D0539
        add eax, 8000h
        mov dword ptr [ebp+10h], eax
        mov ecx, dword ptr [ebx+0Ch]
        mov eax, dword ptr [ecx]
        push ebp
        call dword ptr [eax+50h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 40h
        ret 4
        L6D0503:
        mov ecx, 0Ah
        mov esi, ebp
        lea edi, [esp+28h]
        rep movsd
        mov esi, dword ptr [ebx+20h]
        test esi, esi
        jz L6D052D
        L6D0517:
        lea eax, [esp+28h]
        mov dword ptr [ebp+4], esi
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+50h]
        mov esi, dword ptr [esi+18h]
        test esi, esi
        jnz L6D0517
        L6D052D:
        mov ecx, dword ptr [ebx+10h]
        mov edx, dword ptr [ebx+14h]
        mov dword ptr [ebx+4Ch], ecx
        mov dword ptr [ebx+50h], edx
        L6D0539:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 40h
        ret 4
    }
}
