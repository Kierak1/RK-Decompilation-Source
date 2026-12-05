// Fallback naked assembly for 0x0069CE30 (sub_69CE30).
extern "C" void j__free();
extern "C" int off_80A85C;
extern "C" void sub_69D350();
extern "C" void sub_6B4E90();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_69CE30()
{
    __asm
    {
        sub esp, 44h
        push ebx
        mov ebx, dword ptr [esp+5Ch]
        push ebp
        push esi
        lea esi, [ebx+ebx*4]
        push edi
        shl esi, 3
        push esi
        mov dword ptr [esp+28h], 0
        call sub_76B7F4
        mov edi, eax
        lea ebp, 0[ebx*4]
        push ebp
        mov dword ptr [esp+1Ch], edi
        call sub_76B7F4
        add esi, edi
        mov dword ptr [esp+24h], esi
        mov esi, dword ptr [esp+6Ch]
        mov dword ptr [esp+20h], eax
        lea eax, 0[esi*4]
        push eax
        call sub_76B7F4
        xor edx, edx
        add esp, 0Ch
        cmp edi, edx
        mov dword ptr [esp+28h], eax
        jnz L69CE97
        mov eax, dword ptr off_80A85C
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 44h
        ret
        L69CE97:
        cmp ebx, edx
        jle L69CED1
        dec ebx
        lea ecx, [edi+4]
        mov edi, dword ptr [esp+68h]
        xor esi, esi
        L69CEA5:
        mov eax, esi
        xor edx, edx
        div ebx
        add esi, 0FFh
        add ecx, 28h
        dec edi
        movzx eax, ax
        mov dword ptr [ecx-24h], eax
        mov dword ptr [ecx-28h], eax
        mov dword ptr [ecx-2Ch], eax
        jnz L69CEA5
        mov edi, dword ptr [esp+14h]
        mov ebx, dword ptr [esp+68h]
        mov esi, dword ptr [esp+64h]
        xor edx, edx
        L69CED1:
        cmp esi, edx
        jbe L69CEE9
        mov ebx, dword ptr [esp+68h]
        mov eax, edi
        mov edi, dword ptr [esp+28h]
        mov ecx, esi
        rep stosd
        mov edi, dword ptr [esp+14h]
        xor edx, edx
        L69CEE9:
        xor eax, eax
        cmp ebx, edx
        jle L69CF00
        mov ecx, edi
        L69CEF1:
        mov esi, dword ptr [esp+18h]
        mov dword ptr [esi+eax*4], ecx
        inc eax
        add ecx, 28h
        cmp eax, ebx
        jl L69CEF1
        L69CF00:
        mov esi, dword ptr [esp+18h]
        lea eax, [esi+ebp]
        mov dword ptr [esp+40h], eax
        sub eax, esi
        sar eax, 2
        mov dword ptr [esp+34h], edx
        mov dword ptr [esp+3Ch], eax
        jmp L69CF20
        L69CF1A:
        mov esi, dword ptr [esp+18h]
        xor edx, edx
        L69CF20:
        cmp edi, dword ptr [esp+1Ch]
        mov byte ptr [esp+13h], 0
        jnb $+220
        lea ecx, [edi+10h]
        jmp L69CF36
        L69CF34:
        xor edx, edx
        L69CF36:
        cmp dword ptr [esp+34h], 2
        mov dword ptr [ecx+4], edx
        mov dword ptr [ecx], edx
        mov dword ptr [ecx-4], edx
        mov dword ptr [ecx+8], edx
        mov dword ptr [ecx+0Ch], 77359400h
        jle L69CFC3
        mov eax, dword ptr [esp+64h]
        mov edx, ebx
        imul edx, ebx
        shl edx, 1
        cmp edx, eax
        jge L69CFC3
        lea ebx, [ecx-10h]
        cmp edi, ebx
        jnb L69CFB6
        add edi, 1Ch
        L69CF68:
        lea eax, [edi-1Ch]
        cmp ebx, eax
        jz L69CFA8
        mov edx, dword ptr [edi-14h]
        mov eax, dword ptr [ecx-8]
        sub eax, edx
        cdq
        mov esi, eax
        mov eax, dword ptr [ecx-10h]
        xor esi, edx
        sub esi, edx
        sub eax, dword ptr [edi-1Ch]
        cdq
        xor eax, edx
        sub eax, edx
        mov edx, dword ptr [edi-18h]
        add esi, eax
        mov eax, dword ptr [ecx-0Ch]
        sub eax, edx
        cdq
        xor eax, edx
        sub eax, edx
        add esi, eax
        cmp dword ptr [ecx+0Ch], esi
        jle L69CFA2
        mov dword ptr [ecx+0Ch], esi
        L69CFA2:
        cmp dword ptr [edi], esi
        jle L69CFA8
        mov dword ptr [edi], esi
        L69CFA8:
        add edi, 28h
        lea edx, [edi-1Ch]
        cmp edx, ebx
        jb L69CF68
        mov edi, dword ptr [esp+14h]
        L69CFB6:
        mov ebx, dword ptr [esp+68h]
        mov esi, dword ptr [esp+18h]
        mov byte ptr [esp+13h], 1
        L69CFC3:
        mov eax, dword ptr [ecx-10h]
        sub eax, 1FEh
        cdq
        mov ebp, eax
        mov eax, dword ptr [ecx-0Ch]
        xor ebp, edx
        sub eax, 1FEh
        sub ebp, edx
        cdq
        xor eax, edx
        sub eax, edx
        add ebp, eax
        mov eax, dword ptr [ecx-8]
        sub eax, 1FEh
        cdq
        xor eax, edx
        sub eax, edx
        mov edx, dword ptr [esp+1Ch]
        add ebp, eax
        mov dword ptr [ecx+10h], ebp
        add ecx, 28h
        lea eax, [ecx-10h]
        cmp eax, edx
        jb $-203
        L69D005:
        mov edx, dword ptr [esp+3Ch]
        mov eax, dword ptr [esp+40h]
        mov byte ptr [esp+38h], 0
        mov ecx, dword ptr [esp+38h]
        push ecx
        push edx
        push eax
        push esi
        call sub_69D350
        add esp, 10h
        xor eax, eax
        test ebx, ebx
        jle L69D033
        L69D028:
        mov ecx, dword ptr [esi+eax*4]
        mov dword ptr [ecx+24h], eax
        inc eax
        cmp eax, ebx
        jl L69D028
        L69D033:
        mov eax, dword ptr [esp+64h]
        test eax, eax
        mov dword ptr [esp+20h], 0
        jbe $+368
        mov ecx, dword ptr [esp+60h]
        mov dword ptr [esp+30h], ecx
        nop
        L69D050:
        mov edx, dword ptr [esp+28h]
        mov eax, dword ptr [esp+20h]
        mov esi, dword ptr [edx+eax*4]
        movzx edx, word ptr [ecx+4]
        mov eax, dword ptr [esi+8]
        movzx ebx, word ptr [ecx+2]
        movzx ebp, word ptr [ecx]
        sub eax, edx
        cdq
        mov edi, eax
        mov eax, dword ptr [esi+4]
        sub eax, ebx
        xor edi, edx
        sub edi, edx
        cdq
        xor eax, edx
        sub eax, edx
        add edi, eax
        mov eax, dword ptr [esi]
        sub eax, ebp
        cdq
        xor eax, edx
        sub eax, edx
        add edi, eax
        mov al, byte ptr [esp+13h]
        test al, al
        mov dword ptr [esp+44h], ebx
        mov dword ptr [esp+4Ch], ebp
        jz L69D0A7
        mov edx, dword ptr [esi+1Ch]
        lea eax, [edi+edi]
        cmp eax, edx
        jl $+178
        L69D0A7:
        mov eax, dword ptr [esi+20h]
        mov ebx, dword ptr [esi+24h]
        mov edx, eax
        add eax, edi
        sub edx, edi
        test ebx, ebx
        mov dword ptr [esp+2Ch], eax
        jle L69D0D2
        mov eax, dword ptr [esp+18h]
        lea eax, [eax+ebx*4-4]
        L69D0C3:
        mov ebp, dword ptr [eax]
        cmp dword ptr [ebp+20h], edx
        jl L69D0D2
        dec ebx
        sub eax, 4
        test ebx, ebx
        jg L69D0C3
        L69D0D2:
        cmp ebx, dword ptr [esp+68h]
        jge L69D148
        movzx edx, word ptr [ecx+4]
        mov dword ptr [esp+48h], edx
        L69D0E0:
        mov eax, dword ptr [esp+18h]
        mov ebp, dword ptr [eax+ebx*4]
        mov eax, dword ptr [ebp+20h]
        cmp eax, dword ptr [esp+2Ch]
        mov dword ptr [esp+50h], eax
        jg L69D148
        mov ecx, dword ptr [esp+44h]
        mov eax, dword ptr [ebp+4]
        sub eax, ecx
        cdq
        mov ecx, eax
        mov eax, dword ptr [ebp+8]
        xor ecx, edx
        sub ecx, edx
        sub eax, dword ptr [esp+48h]
        cdq
        xor eax, edx
        sub eax, edx
        mov edx, dword ptr [esp+4Ch]
        add ecx, eax
        mov eax, dword ptr [ebp+0]
        sub eax, edx
        cdq
        xor eax, edx
        sub eax, edx
        add ecx, eax
        cmp ecx, edi
        jge L69D12A
        mov edi, ecx
        mov esi, ebp
        L69D12A:
        mov edx, dword ptr [esp+50h]
        lea eax, [edx+ecx]
        cmp dword ptr [esp+2Ch], eax
        jle L69D13B
        mov dword ptr [esp+2Ch], eax
        L69D13B:
        mov eax, dword ptr [esp+68h]
        mov ecx, dword ptr [esp+30h]
        inc ebx
        cmp ebx, eax
        jl L69D0E0
        L69D148:
        mov eax, dword ptr [esp+28h]
        mov edx, dword ptr [esp+20h]
        mov dword ptr [eax+edx*4], esi
        L69D153:
        movzx eax, word ptr [ecx]
        imul eax, dword ptr [ecx+8]
        mov edx, dword ptr [esi+0Ch]
        add edx, eax
        mov eax, dword ptr [esi+10h]
        mov dword ptr [esi+0Ch], edx
        movzx edx, word ptr [ecx+2]
        imul edx, dword ptr [ecx+8]
        mov ebp, dword ptr [esi+14h]
        mov ebx, dword ptr [esi+18h]
        add eax, edx
        mov dword ptr [esi+10h], eax
        movzx eax, word ptr [ecx+4]
        imul eax, dword ptr [ecx+8]
        add ebp, eax
        mov eax, dword ptr [esp+20h]
        mov dword ptr [esi+14h], ebp
        mov edx, dword ptr [ecx+8]
        add ebx, edx
        mov edx, dword ptr [esp+64h]
        inc eax
        add ecx, 0Ch
        cmp eax, edx
        mov dword ptr [esi+18h], ebx
        mov dword ptr [esp+20h], eax
        mov dword ptr [esp+30h], ecx
        jb $-339
        mov edi, dword ptr [esp+14h]
        mov ebx, dword ptr [esp+68h]
        L69D1B1:
        mov eax, dword ptr [esp+1Ch]
        cmp edi, eax
        mov dword ptr [esp+30h], 0
        jnb $+236
        mov edx, eax
        sub edx, edi
        dec edx
        mov eax, 0CCCCCCCDh
        mul edx
        shr edx, 5
        lea eax, [edx+1]
        lea ecx, [edi+18h]
        mov dword ptr [esp+48h], eax
        mov dword ptr [esp+2Ch], eax
        L69D1E2:
        mov esi, dword ptr [ecx]
        test esi, esi
        jz L69D234
        mov eax, dword ptr [ecx-14h]
        mov edx, dword ptr [ecx-10h]
        mov dword ptr [esp+50h], eax
        mov eax, dword ptr [ecx-0Ch]
        mov dword ptr [esp+4Ch], edx
        cdq
        idiv esi
        mov ebp, dword ptr [ecx-18h]
        mov edi, eax
        mov eax, dword ptr [ecx-8]
        cdq
        idiv esi
        mov dword ptr [ecx-18h], edi
        mov ebx, eax
        mov eax, dword ptr [ecx-4]
        cdq
        idiv esi
        cmp ebp, edi
        mov dword ptr [ecx-14h], ebx
        mov dword ptr [ecx-10h], eax
        jnz L69D228
        cmp dword ptr [esp+50h], ebx
        jnz L69D228
        cmp dword ptr [esp+4Ch], eax
        jz L69D22C
        L69D228:
        inc dword ptr [esp+30h]
        L69D22C:
        mov edi, dword ptr [esp+14h]
        mov ebx, dword ptr [esp+68h]
        L69D234:
        mov eax, dword ptr [esp+2Ch]
        add ecx, 28h
        dec eax
        mov dword ptr [esp+2Ch], eax
        jnz L69D1E2
        mov eax, dword ptr [esp+30h]
        test eax, eax
        jz L69D2AB
        mov esi, dword ptr [esp+48h]
        lea eax, [edi+4]
        L69D251:
        mov ecx, dword ptr [eax+14h]
        test ecx, ecx
        jnz L69D291
        mov edx, dword ptr [esp+24h]
        cmp edx, dword ptr [esp+64h]
        jb L69D26E
        mov dword ptr [esp+24h], 0
        mov edx, dword ptr [esp+24h]
        L69D26E:
        mov ebp, dword ptr [esp+60h]
        lea ecx, [edx+edx*2]
        lea ecx, [ebp+ecx*4+0]
        movzx ebp, word ptr [ecx]
        mov dword ptr [eax-4], ebp
        movzx ebp, word ptr [ecx+2]
        mov dword ptr [eax], ebp
        movzx ecx, word ptr [ecx+4]
        inc edx
        mov dword ptr [eax+4], ecx
        mov dword ptr [esp+24h], edx
        L69D291:
        add eax, 28h
        dec esi
        jnz L69D251
        mov eax, dword ptr [esp+34h]
        inc eax
        cmp eax, 80h
        mov dword ptr [esp+34h], eax
        jl $-907
        L69D2AB:
        call sub_6B4E90
        mov edx, dword ptr [eax]
        lea ecx, [ebx+ebx*2]
        shl ecx, 2
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        mov edi, dword ptr [esp+58h]
        mov ebp, dword ptr [esp+14h]
        mov dword ptr [edi], eax
        mov eax, dword ptr [esp+1Ch]
        xor ebx, ebx
        cmp ebp, eax
        jnb L69D322
        mov edx, eax
        sub edx, ebp
        xor esi, esi
        dec edx
        mov eax, 0CCCCCCCDh
        mul edx
        shr edx, 5
        lea ecx, [ebp+18h]
        inc edx
        L69D2E7:
        cmp dword ptr [ecx], 0
        jz L69D31C
        mov bp, word ptr [ecx-18h]
        mov eax, dword ptr [edi]
        mov word ptr [esi+eax], bp
        mov bp, word ptr [ecx-14h]
        mov eax, dword ptr [edi]
        mov word ptr [esi+eax+2], bp
        mov eax, dword ptr [edi]
        mov bp, word ptr [ecx-10h]
        mov word ptr [esi+eax+4], bp
        mov ebp, dword ptr [ecx]
        mov eax, dword ptr [edi]
        mov dword ptr [esi+eax+8], ebp
        mov ebp, dword ptr [esp+14h]
        inc ebx
        add esi, 0Ch
        L69D31C:
        add ecx, 28h
        dec edx
        jnz L69D2E7
        L69D322:
        mov ecx, dword ptr [esp+5Ch]
        push ebp
        mov dword ptr [ecx], ebx
        call j__free
        mov edx, dword ptr [esp+2Ch]
        push edx
        call j__free
        mov eax, dword ptr [esp+20h]
        push eax
        call j__free
        add esp, 0Ch
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 44h
        ret
    }
}
