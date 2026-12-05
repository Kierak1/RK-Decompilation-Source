// Fallback naked assembly for 0x00648AC0 (sub_648AC0).
extern "C" void sub_642D10();

extern "C" __declspec(naked) void sub_648AC0()
{
    __asm
    {
        sub esp, 2Ch
        mov edx, dword ptr [esp+30h]
        push ebx
        push ebp
        mov ebp, dword ptr [esp+3Ch]
        add ebp, 8
        mov ecx, ebp
        mov eax, dword ptr [ecx]
        push esi
        mov esi, dword ptr [ecx+4]
        push edi
        mov edi, dword ptr [ecx+8]
        mov ebx, dword ptr [ecx+0Ch]
        mov ecx, dword ptr [edx+0F0h]
        cmp ecx, eax
        mov dword ptr [esp+30h], esi
        jle L648AEF
        mov eax, ecx
        L648AEF:
        mov ecx, dword ptr [edx+0F4h]
        cmp ecx, esi
        jle L648AFD
        mov dword ptr [esp+30h], ecx
        L648AFD:
        mov ecx, dword ptr [edx+0F8h]
        cmp ecx, edi
        jge L648B09
        mov edi, ecx
        L648B09:
        mov edx, dword ptr [edx+0FCh]
        cmp edx, ebx
        jge L648B15
        mov ebx, edx
        L648B15:
        mov edx, dword ptr [esp+48h]
        mov ecx, dword ptr [edx]
        cdq
        and edx, 0FFh
        add eax, edx
        mov esi, eax
        mov eax, ebx
        cdq
        and edx, 0FFh
        add eax, edx
        mov ebx, eax
        mov eax, edi
        cdq
        and edx, 0FFh
        add eax, edx
        mov dword ptr [esp+44h], ecx
        mov ecx, eax
        mov eax, dword ptr [esp+30h]
        cdq
        and edx, 0FFh
        sar esi, 8
        sar ecx, 8
        add eax, edx
        sar ebx, 8
        sub ecx, esi
        mov edi, eax
        sar edi, 8
        inc ecx
        cmp edi, ebx
        mov dword ptr [esp+28h], ebx
        mov dword ptr [esp+18h], edi
        ja $+409
        imul ecx, 1Ch
        mov edx, edi
        mov dword ptr [esp+24h], ecx
        shl edx, 6
        mov eax, esi
        mov ecx, edi
        shl eax, 8
        shl ecx, 8
        add edx, esi
        imul edx, 1Ch
        mov dword ptr [esp+20h], eax
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+1Ch], edx
        jmp L648BA0
        L648B9B:
        mov eax, dword ptr [esp+20h]
        nop
        L648BA0:
        mov esi, dword ptr [esp+40h]
        mov ebx, dword ptr [esi+24h]
        mov esi, dword ptr [esp+24h]
        add ebx, edx
        add esi, ebx
        mov dword ptr [esp+14h], esi
        mov esi, eax
        add eax, 100h
        mov dword ptr [esp+34h], eax
        cmp ebx, dword ptr [esp+14h]
        mov dword ptr [esp+2Ch], esi
        jnb $+282
        align 16
        L648BD0:
        mov edx, dword ptr [esp+44h]
        test dword ptr [ebx+10h], edx
        jz $+214
        cmp dword ptr [ebp+0], esi
        jg L648C04
        mov eax, dword ptr [esp+34h]
        cmp dword ptr [ebp+8], eax
        jl L648C04
        cmp dword ptr [ebp+4], ecx
        jg L648C04
        mov edx, dword ptr [ebp+0Ch]
        lea eax, [ecx+100h]
        cmp edx, eax
        jl L648C04
        mov eax, 2
        jmp L648C2D
        L648C04:
        cmp esi, dword ptr [ebp+8]
        jg L648C2B
        mov edx, dword ptr [esp+34h]
        cmp edx, dword ptr [ebp+0]
        jl L648C2B
        cmp ecx, dword ptr [ebp+0Ch]
        jg L648C2B
        mov edx, dword ptr [ebp+4]
        lea eax, [ecx+100h]
        cmp eax, edx
        jl L648C2B
        mov eax, 1
        jmp L648C2D
        L648C2B:
        xor eax, eax
        L648C2D:
        dec eax
        jz L648C69
        dec eax
        jnz L648CAD
        mov esi, dword ptr [ebx+8]
        test esi, esi
        jz L648CAD
        align 16
        L648C40:
        mov eax, dword ptr [esp+44h]
        test dword ptr [esi+2Ch], eax
        jz L648C60
        mov edi, dword ptr [esp+48h]
        mov edx, esi
        call sub_642D10
        test al, al
        jz $+175
        mov ecx, dword ptr [esp+10h]
        L648C60:
        mov esi, dword ptr [esi+34h]
        test esi, esi
        jnz L648C40
        jmp L648CAD
        L648C69:
        mov esi, dword ptr [ebx+8]
        test esi, esi
        jz L648CAD
        L648C70:
        mov eax, dword ptr [esi+24h]
        cmp eax, dword ptr [ebp+0]
        jl L648CA6
        cmp eax, dword ptr [ebp+8]
        jg L648CA6
        mov eax, dword ptr [esi+28h]
        cmp eax, dword ptr [ebp+4]
        jl L648CA6
        cmp eax, dword ptr [ebp+0Ch]
        jg L648CA6
        mov edx, dword ptr [esp+44h]
        test dword ptr [esi+2Ch], edx
        jz L648CA6
        mov edi, dword ptr [esp+48h]
        mov edx, esi
        call sub_642D10
        test al, al
        jz L648D05
        mov ecx, dword ptr [esp+10h]
        L648CA6:
        mov esi, dword ptr [esi+34h]
        test esi, esi
        jnz L648C70
        L648CAD:
        mov esi, dword ptr [esp+2Ch]
        mov edx, dword ptr [esp+34h]
        mov eax, dword ptr [esp+14h]
        add ebx, 1Ch
        add esi, 100h
        add edx, 100h
        cmp ebx, eax
        mov dword ptr [esp+2Ch], esi
        mov dword ptr [esp+34h], edx
        jb $-258
        mov edi, dword ptr [esp+18h]
        mov edx, dword ptr [esp+1Ch]
        L648CE0:
        mov eax, dword ptr [esp+28h]
        inc edi
        add edx, 700h
        add ecx, 100h
        cmp edi, eax
        mov dword ptr [esp+18h], edi
        mov dword ptr [esp+1Ch], edx
        mov dword ptr [esp+10h], ecx
        jbe $-356
        L648D05:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 2Ch
        ret 0Ch
    }
}
