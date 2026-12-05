// Fallback naked assembly for 0x00699480 (sub_699480).
extern "C" void sub_6B4800();
extern "C" void sub_6B49E0();

extern "C" __declspec(naked) void sub_699480()
{
    __asm
    {
        sub esp, 24h
        push ebx
        push esi
        mov esi, dword ptr [esp+34h]
        push edi
        mov edi, eax
        mov eax, dword ptr [esi+0Ch]
        test eax, eax
        jnz L69949A
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+1Ch]
        L69949A:
        mov ecx, dword ptr [esi+4]
        call sub_6B4800
        mov ecx, dword ptr [esi+0Ch]
        mov ebx, eax
        call sub_6B4800
        movzx ecx, byte ptr [edi+2]
        movzx edx, byte ptr [edi+1]
        mov dword ptr [esp+0Ch], eax
        movzx eax, byte ptr [edi]
        mov dword ptr [esp+28h], eax
        mov eax, dword ptr [esi+8]
        test eax, eax
        mov dword ptr [esp+20h], ecx
        mov dword ptr [esp+24h], edx
        mov dword ptr [esp+18h], 0
        jbe $+1168
        mov ecx, dword ptr [esp+34h]
        add ecx, 2
        lea eax, [ebx+1]
        mov dword ptr [esp+34h], ecx
        mov dword ptr [esp+1Ch], eax
        push ebp
        align 16
        L6994F0:
        movzx esi, byte ptr [eax+1]
        movzx edi, byte ptr [eax]
        movzx ebp, byte ptr [eax-1]
        mov dword ptr [esp+30h], ebp
        shl ebp, 5
        lea edx, [ebp+10h]
        sar edx, 5
        mov ebx, esi
        mov eax, edi
        shl eax, 5
        mov dword ptr [esp+14h], eax
        add eax, 10h
        and eax, 1F00h
        shl ebx, 0Ah
        lea ecx, [ebx+200h]
        and ecx, 3E000h
        or edx, ecx
        or edx, eax
        mov eax, dword ptr [esp+10h]
        sar edx, 3
        mov cl, byte ptr [edx+eax]
        mov edx, dword ptr [esp+38h]
        mov byte ptr [edx-2], cl
        mov ecx, dword ptr [esp+24h]
        mov edx, dword ptr [esp+30h]
        sub ecx, esi
        mov esi, dword ptr [esp+28h]
        sub esi, edi
        mov edi, dword ptr [esp+2Ch]
        sub edi, edx
        mov edx, edi
        shl edx, 5
        mov dword ptr [esp+30h], edx
        mov eax, 92492493h
        imul edx
        add edx, dword ptr [esp+30h]
        sar edx, 2
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov dword ptr [esp+18h], ebp
        lea ebp, [eax+ebp+10h]
        mov edx, ecx
        shl edx, 0Ah
        mov dword ptr [esp+30h], edx
        mov eax, 92492493h
        imul edx
        add edx, dword ptr [esp+30h]
        sar edx, 2
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        lea edx, [eax+ebx+200h]
        and edx, 3E000h
        sar ebp, 5
        or ebp, edx
        mov edx, esi
        shl edx, 5
        mov dword ptr [esp+30h], edx
        mov eax, 92492493h
        imul edx
        add edx, dword ptr [esp+30h]
        sar edx, 2
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov edx, dword ptr [esp+14h]
        lea eax, [eax+edx+10h]
        mov edx, dword ptr [esp+10h]
        and eax, 1F00h
        or ebp, eax
        sar ebp, 3
        mov al, byte ptr [edx+ebp]
        mov edx, dword ptr [esp+38h]
        mov ebp, edi
        mov byte ptr [edx-1], al
        shl ebp, 6
        mov eax, 92492493h
        imul ebp
        add edx, ebp
        sar edx, 2
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov edx, dword ptr [esp+18h]
        lea ebp, [eax+edx+10h]
        mov edx, ecx
        shl edx, 0Bh
        mov dword ptr [esp+30h], edx
        mov eax, 92492493h
        imul edx
        add edx, dword ptr [esp+30h]
        sar edx, 2
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        lea edx, [eax+ebx+200h]
        and edx, 3E000h
        sar ebp, 5
        or ebp, edx
        mov edx, esi
        shl edx, 6
        mov dword ptr [esp+30h], edx
        mov eax, 92492493h
        imul edx
        add edx, dword ptr [esp+30h]
        sar edx, 2
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov edx, dword ptr [esp+14h]
        lea eax, [eax+edx+10h]
        mov edx, dword ptr [esp+10h]
        and eax, 1F00h
        or ebp, eax
        sar ebp, 3
        mov al, byte ptr [edx+ebp]
        mov edx, dword ptr [esp+38h]
        mov byte ptr [edx], al
        lea ebp, [edi+edi*2]
        shl ebp, 5
        mov eax, 92492493h
        imul ebp
        add edx, ebp
        sar edx, 2
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov edx, dword ptr [esp+18h]
        lea ebp, [eax+edx+10h]
        lea edx, [ecx+ecx*2]
        shl edx, 0Ah
        mov dword ptr [esp+30h], edx
        mov eax, 92492493h
        imul edx
        add edx, dword ptr [esp+30h]
        sar edx, 2
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        lea edx, [eax+ebx+200h]
        and edx, 3E000h
        sar ebp, 5
        or ebp, edx
        lea edx, [esi+esi*2]
        shl edx, 5
        mov dword ptr [esp+30h], edx
        mov eax, 92492493h
        imul edx
        add edx, dword ptr [esp+30h]
        sar edx, 2
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov edx, dword ptr [esp+14h]
        lea eax, [eax+edx+10h]
        and eax, 1F00h
        or ebp, eax
        mov edx, dword ptr [esp+10h]
        sar ebp, 3
        mov al, byte ptr [edx+ebp]
        mov edx, dword ptr [esp+38h]
        mov byte ptr [edx+1], al
        mov ebp, edi
        shl ebp, 7
        mov eax, 92492493h
        imul ebp
        add edx, ebp
        sar edx, 2
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov edx, dword ptr [esp+18h]
        lea ebp, [eax+edx+10h]
        mov edx, ecx
        shl edx, 0Ch
        mov dword ptr [esp+30h], edx
        mov eax, 92492493h
        imul edx
        add edx, dword ptr [esp+30h]
        sar edx, 2
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        lea edx, [eax+ebx+200h]
        and edx, 3E000h
        sar ebp, 5
        or ebp, edx
        mov edx, esi
        shl edx, 7
        mov dword ptr [esp+30h], edx
        mov eax, 92492493h
        imul edx
        add edx, dword ptr [esp+30h]
        sar edx, 2
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov edx, dword ptr [esp+14h]
        lea eax, [eax+edx+10h]
        mov edx, dword ptr [esp+10h]
        and eax, 1F00h
        or ebp, eax
        sar ebp, 3
        mov al, byte ptr [edx+ebp]
        mov edx, dword ptr [esp+38h]
        mov byte ptr [edx+2], al
        lea ebp, [edi+edi*4]
        shl ebp, 5
        mov eax, 92492493h
        imul ebp
        add edx, ebp
        sar edx, 2
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov edx, dword ptr [esp+18h]
        lea ebp, [eax+edx+10h]
        lea edx, [ecx+ecx*4]
        shl edx, 0Ah
        mov dword ptr [esp+30h], edx
        mov eax, 92492493h
        imul edx
        add edx, dword ptr [esp+30h]
        sar edx, 2
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        lea edx, [eax+ebx+200h]
        and edx, 3E000h
        sar ebp, 5
        or ebp, edx
        lea edx, [esi+esi*4]
        shl edx, 5
        mov dword ptr [esp+30h], edx
        mov eax, 92492493h
        imul edx
        add edx, dword ptr [esp+30h]
        sar edx, 2
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov edx, dword ptr [esp+14h]
        lea eax, [eax+edx+10h]
        and eax, 1F00h
        or ebp, eax
        mov edx, dword ptr [esp+10h]
        sar ebp, 3
        mov al, byte ptr [edx+ebp]
        mov edx, dword ptr [esp+38h]
        mov byte ptr [edx+3], al
        lea ebp, [edi+edi*2]
        imul edi, 0E0h
        shl ebp, 6
        mov eax, 92492493h
        imul ebp
        add edx, ebp
        sar edx, 2
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov edx, dword ptr [esp+18h]
        lea ebp, [eax+edx+10h]
        lea edx, [ecx+ecx*2]
        imul ecx, 1C00h
        shl edx, 0Bh
        mov dword ptr [esp+30h], edx
        mov eax, 92492493h
        imul edx
        add edx, dword ptr [esp+30h]
        sar edx, 2
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        lea edx, [eax+ebx+200h]
        and edx, 3E000h
        sar ebp, 5
        or ebp, edx
        lea edx, [esi+esi*2]
        shl edx, 6
        mov dword ptr [esp+30h], edx
        mov eax, 92492493h
        imul edx
        add edx, dword ptr [esp+30h]
        sar edx, 2
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov edx, dword ptr [esp+14h]
        lea eax, [eax+edx+10h]
        mov edx, dword ptr [esp+10h]
        and eax, 1F00h
        or ebp, eax
        sar ebp, 3
        mov al, byte ptr [edx+ebp]
        mov ebp, dword ptr [esp+38h]
        mov byte ptr [ebp+4], al
        mov eax, 92492493h
        imul edi
        add edx, edi
        sar edx, 2
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov edx, dword ptr [esp+18h]
        lea edi, [eax+edx+10h]
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edi, 5
        sar edx, 2
        mov eax, edx
        imul esi, 0E0h
        shr eax, 1Fh
        add eax, edx
        lea ecx, [eax+ebx+200h]
        mov eax, 92492493h
        imul esi
        add edx, esi
        mov esi, dword ptr [esp+3Ch]
        sar edx, 2
        and ecx, 3E000h
        or edi, ecx
        mov ecx, dword ptr [esp+14h]
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        lea edx, [eax+ecx+10h]
        mov eax, dword ptr [esp+10h]
        and edx, 1F00h
        or edi, edx
        sar edi, 3
        mov cl, byte ptr [edi+eax]
        mov eax, dword ptr [esp+20h]
        mov byte ptr [ebp+5], cl
        mov ecx, dword ptr [esp+1Ch]
        mov edx, dword ptr [esi+8]
        inc ecx
        add eax, 4
        add ebp, 8
        cmp ecx, edx
        mov dword ptr [esp+1Ch], ecx
        mov dword ptr [esp+20h], eax
        mov dword ptr [esp+38h], ebp
        jb $-1133
        pop ebp
        L699964:
        mov ecx, dword ptr [esi+4]
        call sub_6B49E0
        mov ecx, dword ptr [esi+0Ch]
        call sub_6B49E0
        pop edi
        pop esi
        pop ebx
        add esp, 24h
        ret 8
    }
}
