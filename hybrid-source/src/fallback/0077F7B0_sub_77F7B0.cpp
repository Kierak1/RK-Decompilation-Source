// Fallback naked assembly for 0x0077F7B0 (sub_77F7B0).
extern "C" void _realloc();
extern "C" void sub_77FF20();
extern "C" void sub_781D30();
extern "C" void sub_7824B0();
extern "C" void sub_7825C0();
extern "C" void sub_782870();
extern "C" void sub_790500();

extern "C" __declspec(naked) void sub_77F7B0()
{
    __asm
    {
        sub esp, 24h
        mov eax, dword ptr [esp+34h]
        push ebx
        push ebp
        xor ebx, ebx
        xor ebp, ebp
        push esi
        mov esi, dword ptr [esp+34h]
        cmp eax, ebx
        push edi
        mov dword ptr [esp+18h], ebx
        mov dword ptr [esp+28h], ebp
        mov dword ptr [esp+10h], ebx
        mov dword ptr [esp+14h], ebx
        jz $+210
        mov eax, dword ptr [eax]
        lea ebp, [esi+120h]
        push ebx
        push eax
        push ebp
        call sub_790500
        mov edi, eax
        add esp, 0Ch
        cmp edi, ebx
        mov dword ptr [esp+18h], edi
        jnz $+170
        mov ecx, dword ptr [esp+44h]
        lea edi, [esi+150h]
        mov ebx, dword ptr [ecx]
        L77F808:
        mov edx, dword ptr [edi+0Ch]
        mov eax, dword ptr [edi+8]
        cmp edx, eax
        jnz L77F81F
        push edi
        call sub_782870
        add esp, 4
        test eax, eax
        jz L77F837
        L77F81F:
        mov eax, dword ptr [edi+0Ch]
        mov cl, byte ptr [ebx]
        mov byte ptr [eax], cl
        mov ecx, dword ptr [edi+0Ch]
        inc ecx
        inc ebx
        mov dword ptr [edi+0Ch], ecx
        mov dl, byte ptr [ebx-1]
        test dl, dl
        jz L77F83B
        jmp L77F808
        L77F837:
        xor eax, eax
        jmp L77F841
        L77F83B:
        mov eax, dword ptr [edi+10h]
        mov dword ptr [edi+10h], ecx
        L77F841:
        mov ecx, dword ptr [esp+44h]
        test eax, eax
        mov dword ptr [ecx], eax
        jnz L77F858
        pop edi
        pop esi
        pop ebp
        mov eax, 1
        pop ebx
        add esp, 24h
        ret
        L77F858:
        push 14h
        push eax
        push ebp
        call sub_790500
        mov edi, eax
        add esp, 0Ch
        test edi, edi
        mov dword ptr [esp+18h], edi
        jnz L77F87B
        pop edi
        pop esi
        pop ebp
        mov eax, 1
        pop ebx
        add esp, 24h
        ret
        L77F87B:
        mov eax, dword ptr [esi+0BCh]
        test eax, eax
        jz L77F8A0
        push edi
        push esi
        call sub_7824B0
        add esp, 8
        test eax, eax
        jnz L77F8A0
        pop edi
        pop esi
        pop ebp
        mov eax, 1
        pop ebx
        add esp, 24h
        ret
        L77F8A0:
        mov ebp, dword ptr [edi+8]
        mov dword ptr [esp+28h], ebp
        L77F8A7:
        mov edx, dword ptr [esi+190h]
        mov eax, dword ptr [esi+188h]
        mov ecx, dword ptr [esp+40h]
        mov ebx, dword ptr [esp+3Ch]
        push edx
        push eax
        push ecx
        push ebx
        call dword ptr [ebx+24h]
        mov edi, eax
        add esp, 10h
        mov dword ptr [esp+30h], edi
        lea eax, [edi+ebp]
        mov ebp, dword ptr [esi+188h]
        cmp eax, ebp
        jle L77F91D
        mov edx, dword ptr [esi+190h]
        add eax, 10h
        mov dword ptr [esi+188h], eax
        shl eax, 4
        push eax
        push edx
        call _realloc
        add esp, 8
        mov dword ptr [esi+190h], eax
        test eax, eax
        jnz L77F90B
        pop edi
        pop esi
        pop ebp
        mov eax, 1
        pop ebx
        add esp, 24h
        ret
        L77F90B:
        cmp edi, ebp
        jle L77F91D
        push eax
        mov eax, dword ptr [esp+44h]
        push edi
        push eax
        push ebx
        call dword ptr [ebx+24h]
        add esp, 10h
        L77F91D:
        mov ecx, dword ptr [esi+190h]
        mov dword ptr [esp+40h], 0
        test edi, edi
        mov dword ptr [esp+1Ch], ecx
        jle $+741
        mov dword ptr [esp+24h], 0
        mov ebp, ecx
        L77F941:
        mov edx, dword ptr [esi+190h]
        mov eax, dword ptr [esp+24h]
        mov ebx, dword ptr [esp+3Ch]
        mov ecx, edx
        mov edi, dword ptr [edx+eax]
        mov edx, dword ptr [ecx+eax]
        push edx
        push ebx
        call dword ptr [ebx+1Ch]
        add eax, edi
        push eax
        push edi
        push ebx
        push esi
        call sub_7825C0
        mov ebx, eax
        add esp, 18h
        test ebx, ebx
        mov dword ptr [esp+2Ch], ebx
        jz $+1239
        mov eax, dword ptr [ebx]
        mov cl, byte ptr [eax-1]
        test cl, cl
        jnz $+617
        mov edx, dword ptr [esp+24h]
        mov byte ptr [eax-1], 1
        mov eax, dword ptr [ebx]
        mov edi, dword ptr [esp+10h]
        mov dword ptr [ebp+0], eax
        mov ecx, dword ptr [esi+190h]
        inc edi
        add ebp, 4
        lea eax, [ecx+edx]
        mov dword ptr [esp+10h], edi
        mov dword ptr [esp+38h], ebp
        mov cl, byte ptr [eax+0Ch]
        test cl, cl
        jnz $+218
        mov cl, byte ptr [ebx+8]
        mov ebp, 1
        test cl, cl
        jz L77F9F0
        mov edi, dword ptr [esp+28h]
        xor ecx, ecx
        test edi, edi
        jle L77F9F0
        mov edx, dword ptr [esp+18h]
        mov edx, dword ptr [edx+10h]
        L77F9D3:
        cmp ebx, dword ptr [edx]
        jz L77F9E1
        inc ecx
        add edx, 0Ch
        cmp ecx, edi
        jl L77F9D3
        jmp L77F9F0
        L77F9E1:
        lea edx, [ecx+ecx*2]
        mov ecx, dword ptr [esp+18h]
        mov ecx, dword ptr [ecx+10h]
        movsx ebp, byte ptr [ecx+edx*4+4]
        L77F9F0:
        mov ecx, dword ptr [eax+8]
        mov eax, dword ptr [eax+4]
        mov edx, dword ptr [esp+3Ch]
        lea edi, [esi+19Ch]
        push edi
        push ecx
        push eax
        push ebp
        push edx
        push esi
        call sub_781D30
        add esp, 18h
        test eax, eax
        jnz $+1288
        test ebp, ebp
        jnz L77FA32
        mov eax, dword ptr [edi+0Ch]
        mov edx, dword ptr [edi+10h]
        mov ecx, eax
        sub ecx, edx
        jz L77FA32
        mov cl, byte ptr [eax-1]
        dec eax
        cmp cl, 20h
        jnz L77FA32
        mov dword ptr [edi+0Ch], eax
        L77FA32:
        mov edx, dword ptr [edi+0Ch]
        mov eax, dword ptr [edi+8]
        cmp edx, eax
        jnz L77FA4D
        push edi
        call sub_782870
        add esp, 4
        test eax, eax
        jz $+1026
        L77FA4D:
        mov eax, dword ptr [edi+0Ch]
        mov byte ptr [eax], 0
        mov ecx, dword ptr [edi+0Ch]
        mov eax, dword ptr [esp+44h]
        inc ecx
        mov dword ptr [edi+0Ch], ecx
        mov ecx, dword ptr [esi+1ACh]
        test eax, eax
        jz L77FA7F
        mov edx, dword ptr [esp+38h]
        mov dword ptr [edx], ecx
        mov eax, dword ptr [esi+1A8h]
        mov dword ptr [esi+1ACh], eax
        jmp $+224
        L77FA7F:
        mov dword ptr [esi+1A8h], ecx
        jmp $+213
        L77FA8A:
        mov ecx, dword ptr [esp+44h]
        test ecx, ecx
        jz $+206
        mov ebx, dword ptr [eax+8]
        mov edx, dword ptr [eax+4]
        lea edi, [esi+19Ch]
        mov dword ptr [esp+20h], edx
        mov eax, dword ptr [edi+0Ch]
        lea ebp, [edi+0Ch]
        test eax, eax
        jnz L77FABD
        push edi
        call sub_782870
        add esp, 4
        test eax, eax
        jz L77FB0D
        L77FABD:
        mov eax, dword ptr [edi+8]
        lea ecx, [esp+20h]
        push eax
        mov eax, dword ptr [esp+40h]
        push ebp
        push ebx
        push ecx
        push eax
        call dword ptr [eax+38h]
        mov eax, dword ptr [esp+34h]
        add esp, 14h
        cmp eax, ebx
        jz L77FB06
        L77FADB:
        push edi
        call sub_782870
        add esp, 4
        test eax, eax
        jz L77FB0D
        mov edx, dword ptr [edi+8]
        lea eax, [esp+20h]
        push edx
        push ebp
        push ebx
        push eax
        mov eax, dword ptr [esp+4Ch]
        push eax
        call dword ptr [eax+38h]
        mov eax, dword ptr [esp+34h]
        add esp, 14h
        cmp eax, ebx
        jnz L77FADB
        L77FB06:
        mov eax, dword ptr [edi+10h]
        test eax, eax
        jnz L77FB11
        L77FB0D:
        xor edi, edi
        jmp L77FB3C
        L77FB11:
        mov ecx, dword ptr [ebp+0]
        mov eax, dword ptr [edi+8]
        cmp ecx, eax
        jnz L77FB2C
        push edi
        call sub_782870
        add esp, 4
        test eax, eax
        jnz L77FB2C
        xor edi, edi
        jmp L77FB3C
        L77FB2C:
        mov edx, dword ptr [ebp+0]
        mov byte ptr [edx], 0
        mov eax, dword ptr [ebp+0]
        mov edi, dword ptr [edi+10h]
        inc eax
        mov dword ptr [ebp+0], eax
        L77FB3C:
        mov eax, dword ptr [esp+38h]
        test edi, edi
        mov dword ptr [eax], edi
        jz $+773
        mov ecx, dword ptr [esi+1A8h]
        mov ebx, dword ptr [esp+2Ch]
        mov dword ptr [esi+1ACh], ecx
        L77FB5A:
        mov ebp, dword ptr [esp+38h]
        L77FB5E:
        mov eax, dword ptr [ebx+4]
        test eax, eax
        jz L77FBBB
        mov ecx, dword ptr [esp+44h]
        test ecx, ecx
        jz L77FBBB
        mov cl, byte ptr [ebx+9]
        test cl, cl
        jz L77FB9E
        mov edx, dword ptr [esp+48h]
        mov ecx, dword ptr [ebp+0]
        push edx
        push ecx
        push ebx
        push eax
        push esi
        call sub_77FF20
        add esp, 14h
        test eax, eax
        jz $+703
        mov ecx, dword ptr [esp+10h]
        dec ecx
        sub ebp, 4
        mov dword ptr [esp+10h], ecx
        jmp L77FBC7
        L77FB9E:
        mov edx, dword ptr [esp+10h]
        mov eax, dword ptr [esp+14h]
        inc edx
        add ebp, 4
        mov dword ptr [esp+10h], edx
        mov edx, dword ptr [ebx]
        inc eax
        mov dword ptr [esp+14h], eax
        mov byte ptr [edx-1], 2
        jmp L77FBC7
        L77FBBB:
        mov ecx, dword ptr [esp+10h]
        inc ecx
        add ebp, 4
        mov dword ptr [esp+10h], ecx
        L77FBC7:
        mov eax, dword ptr [esp+40h]
        mov edx, dword ptr [esp+24h]
        mov ecx, dword ptr [esp+30h]
        inc eax
        add edx, 10h
        cmp eax, ecx
        mov dword ptr [esp+40h], eax
        mov dword ptr [esp+24h], edx
        jge L77FC16
        jmp $-674
        L77FBE8:
        mov eax, dword ptr [esp+3Ch]
        mov ecx, dword ptr [esi+68h]
        cmp eax, ecx
        jnz L77FC09
        mov eax, dword ptr [esp+40h]
        mov ecx, dword ptr [esi+190h]
        shl eax, 4
        mov edx, dword ptr [eax+ecx]
        mov dword ptr [esi+0E0h], edx
        L77FC09:
        pop edi
        pop esi
        pop ebp
        mov eax, 8
        pop ebx
        add esp, 24h
        ret
        L77FC16:
        mov ecx, dword ptr [esp+44h]
        mov ebp, dword ptr [esp+10h]
        xor eax, eax
        mov dword ptr [esi+18Ch], ebp
        cmp ecx, eax
        jz $+213
        mov ecx, dword ptr [esp+28h]
        mov dword ptr [esp+40h], eax
        cmp ecx, eax
        jle $+186
        mov dword ptr [esp+3Ch], eax
        mov eax, dword ptr [esp+1Ch]
        lea edi, [eax+ebp*4]
        L77FC49:
        mov ecx, dword ptr [esp+18h]
        mov eax, dword ptr [ecx+10h]
        mov ecx, dword ptr [esp+3Ch]
        add eax, ecx
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [edx]
        mov bl, byte ptr [ecx-1]
        test bl, bl
        jnz L77FCCE
        mov ebx, dword ptr [eax+8]
        test ebx, ebx
        mov dword ptr [esp+38h], ebx
        jz L77FCCE
        mov ebx, dword ptr [edx+4]
        test ebx, ebx
        jz L77FCB6
        cmp byte ptr [edx+9], 0
        jz L77FC98
        mov eax, dword ptr [esp+48h]
        mov ecx, dword ptr [esp+38h]
        push eax
        push ecx
        push edx
        push ebx
        push esi
        call sub_77FF20
        add esp, 14h
        test eax, eax
        jz $+437
        jmp L77FCCE
        L77FC98:
        mov byte ptr [ecx-1], 2
        mov ecx, dword ptr [esp+14h]
        mov edx, dword ptr [eax]
        inc ecx
        mov dword ptr [esp+14h], ecx
        inc ebp
        mov ecx, dword ptr [edx]
        mov dword ptr [edi], ecx
        mov edx, dword ptr [eax+8]
        add edi, 4
        mov dword ptr [edi], edx
        jmp L77FCCA
        L77FCB6:
        mov byte ptr [ecx-1], 1
        mov ecx, dword ptr [eax]
        inc ebp
        add edi, 4
        mov edx, dword ptr [ecx]
        mov dword ptr [edi-4], edx
        mov eax, dword ptr [eax+8]
        mov dword ptr [edi], eax
        L77FCCA:
        inc ebp
        add edi, 4
        L77FCCE:
        mov eax, dword ptr [esp+40h]
        mov edx, dword ptr [esp+3Ch]
        mov ecx, dword ptr [esp+28h]
        inc eax
        add edx, 0Ch
        cmp eax, ecx
        mov dword ptr [esp+40h], eax
        mov dword ptr [esp+3Ch], edx
        jl $-159
        mov dword ptr [esp+10h], ebp
        L77FCF2:
        mov ecx, dword ptr [esp+1Ch]
        mov dword ptr [ecx+ebp*4], 0
        L77FCFD:
        mov eax, dword ptr [esp+14h]
        xor ebp, ebp
        test eax, eax
        mov dword ptr [esp+40h], ebp
        jz $+333
        mov eax, dword ptr [esp+10h]
        test eax, eax
        jle $+353
        mov ebx, dword ptr [esp+1Ch]
        mov dword ptr [esp+3Ch], ebx
        L77FD23:
        mov eax, dword ptr [ebx]
        mov cl, byte ptr [eax-1]
        mov byte ptr [eax-1], 0
        cmp cl, 2
        jnz $+251
        mov edx, dword ptr [ebx]
        push 0
        lea eax, [esi+130h]
        push edx
        push eax
        call sub_790500
        mov ecx, dword ptr [eax+4]
        add esp, 0Ch
        mov edi, dword ptr [ecx+4]
        test edi, edi
        jz $+206
        mov edx, dword ptr [esp+3Ch]
        mov eax, dword ptr [edi+14h]
        xor ebp, ebp
        mov ebx, dword ptr [edx]
        test eax, eax
        jle L77FDB0
        L77FD66:
        mov eax, dword ptr [esi+1A8h]
        mov ecx, dword ptr [esi+1A4h]
        cmp eax, ecx
        jnz L77FD8D
        lea ecx, [esi+19Ch]
        push ecx
        call sub_782870
        add esp, 4
        test eax, eax
        jz $+194
        L77FD8D:
        mov edx, dword ptr [edi+10h]
        mov eax, dword ptr [esi+1A8h]
        mov cl, byte ptr [edx+ebp]
        mov byte ptr [eax], cl
        mov edx, dword ptr [esi+1A8h]
        inc edx
        inc ebp
        mov dword ptr [esi+1A8h], edx
        mov eax, dword ptr [edi+14h]
        cmp ebp, eax
        jl L77FD66
        L77FDB0:
        mov dl, byte ptr [ebx]
        inc ebx
        cmp dl, 3Ah
        jz L77FDBF
        L77FDB8:
        mov al, byte ptr [ebx]
        inc ebx
        cmp al, 3Ah
        jnz L77FDB8
        L77FDBF:
        mov ecx, dword ptr [esi+1A8h]
        mov eax, dword ptr [esi+1A4h]
        cmp ecx, eax
        jnz L77FDE2
        lea edx, [esi+19Ch]
        push edx
        call sub_782870
        add esp, 4
        test eax, eax
        jz L77FE49
        L77FDE2:
        mov eax, dword ptr [esi+1A8h]
        mov cl, byte ptr [ebx]
        mov byte ptr [eax], cl
        mov edx, dword ptr [esi+1A8h]
        inc edx
        inc ebx
        mov dword ptr [esi+1A8h], edx
        mov dl, byte ptr [ebx-1]
        test dl, dl
        jnz L77FDBF
        mov ecx, dword ptr [esp+3Ch]
        mov eax, dword ptr [esi+1ACh]
        mov ebp, dword ptr [esp+40h]
        mov ebx, ecx
        mov dword ptr [ecx], eax
        mov edx, dword ptr [esi+1A8h]
        mov dword ptr [esi+1ACh], edx
        L77FE1F:
        mov eax, dword ptr [esp+14h]
        dec eax
        mov dword ptr [esp+14h], eax
        jz L77FE56
        L77FE2A:
        mov eax, dword ptr [esp+10h]
        add ebp, 2
        add ebx, 8
        cmp ebp, eax
        mov dword ptr [esp+40h], ebp
        mov dword ptr [esp+3Ch], ebx
        jge L77FE76
        jmp $-285
        L77FE45:
        mov dword ptr [esp+10h], ebp
        L77FE49:
        pop edi
        pop esi
        pop ebp
        mov eax, 1
        pop ebx
        add esp, 24h
        ret
        L77FE56:
        mov ecx, dword ptr [esp+10h]
        cmp ebp, ecx
        jge L77FE76
        mov eax, dword ptr [esp+1Ch]
        sub ecx, ebp
        inc ecx
        lea eax, [eax+ebp*4]
        shr ecx, 1
        L77FE6A:
        mov edx, dword ptr [eax]
        add eax, 8
        dec ecx
        mov byte ptr [edx-1], 0
        jnz L77FE6A
        L77FE76:
        mov ecx, dword ptr [esp+44h]
        test ecx, ecx
        jz $+154
        mov eax, dword ptr [esp+48h]
        mov eax, dword ptr [eax]
        test eax, eax
        jz L77FE9C
        L77FE8C:
        mov edx, dword ptr [eax+0Ch]
        mov edx, dword ptr [edx]
        mov byte ptr [edx-1], 0
        mov eax, dword ptr [eax+4]
        test eax, eax
        jnz L77FE8C
        L77FE9C:
        mov eax, dword ptr [esp+18h]
        mov eax, dword ptr [eax+4]
        test eax, eax
        jz L77FEC1
        mov esi, dword ptr [eax+4]
        test esi, esi
        jz L77FF16
        mov edi, dword ptr [ecx]
        mov dl, byte ptr [edi]
        inc edi
        cmp dl, 3Ah
        jz L77FECD
        L77FEB8:
        mov al, byte ptr [edi]
        inc edi
        cmp al, 3Ah
        jnz L77FEB8
        jmp L77FECD
        L77FEC1:
        mov esi, dword ptr [esi+174h]
        test esi, esi
        jz L77FF16
        mov edi, dword ptr [ecx]
        L77FECD:
        mov dword ptr [ecx+4], edi
        mov edx, dword ptr [esi+14h]
        mov dword ptr [ecx+8], edx
        mov ebx, dword ptr [esi+14h]
        L77FED9:
        mov eax, dword ptr [esi+18h]
        cmp ebx, eax
        jnz L77FEFD
        shl eax, 1
        mov dword ptr [esi+18h], eax
        push eax
        mov eax, dword ptr [esi+10h]
        push eax
        call _realloc
        add esp, 8
        mov dword ptr [esi+10h], eax
        test eax, eax
        jz $-174
        L77FEFD:
        mov ecx, dword ptr [esi+10h]
        mov dl, byte ptr [edi]
        mov byte ptr [ecx+ebx], dl
        mov al, byte ptr [edi]
        inc ebx
        inc edi
        test al, al
        jnz L77FED9
        mov edx, dword ptr [esp+44h]
        mov ecx, dword ptr [esi+10h]
        mov dword ptr [edx], ecx
        L77FF16:
        xor eax, eax
        L77FF18:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 24h
        ret
    }
}
