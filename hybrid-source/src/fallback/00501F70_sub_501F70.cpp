// Fallback naked assembly for 0x00501F70 (sub_501F70).
extern "C" void sub_5032E0();
extern "C" void sub_503480();
extern "C" void sub_60ACE0();
extern "C" void sub_60AD70();
extern "C" void sub_697D40();

extern "C" __declspec(naked) void sub_501F70()
{
    __asm
    {
        sub esp, 24h
        push ebx
        push ebp
        mov ebp, ecx
        mov ecx, dword ptr [ebp+0DCh]
        mov eax, dword ptr [ebp+0DCh]
        shr ecx, 0Ah
        imul ecx, dword ptr [ebp+0C4h]
        push esi
        mov dword ptr [esp+2Ch], eax
        push edi
        mov edi, dword ptr [ebp+0D8h]
        mov eax, edi
        mov edx, eax
        shr edx, 0Bh
        add ecx, edx
        mov edx, dword ptr [ebp+0B4h]
        mov ebx, dword ptr [edx+ecx*4]
        shr eax, 0Ah
        lea edx, [edx+ecx*4]
        and eax, 1
        shl eax, 4
        mov ecx, eax
        shr ebx, cl
        mov ecx, dword ptr [ebp+0E0h]
        shl ecx, 1
        and ebx, 0FFFFh
        shr ebx, cl
        jmp L501FD0
        align 16
        L501FD0:
        xor esi, esi
        cmp ebx, esi
        jz L501FF3
        L501FD6:
        test bl, 3
        jnz $+194
        mov ecx, dword ptr [ebp+0E0h]
        shr ebx, 2
        inc ecx
        cmp ebx, esi
        mov dword ptr [ebp+0E0h], ecx
        jnz L501FD6
        L501FF3:
        mov ebx, dword ptr [ebp+0D8h]
        mov ecx, 400h
        add ebx, ecx
        mov dword ptr [ebp+0D8h], ebx
        mov edx, dword ptr [ebp+1Ch]
        mov eax, ebx
        cmp eax, edx
        jl L502032
        mov edx, dword ptr [ebp+0DCh]
        add edx, ecx
        mov dword ptr [ebp+0D8h], esi
        mov dword ptr [ebp+0DCh], edx
        mov ecx, dword ptr [ebp+1Ch]
        mov eax, edx
        cmp eax, ecx
        jl L502032
        mov dword ptr [ebp+0DCh], esi
        L502032:
        mov ecx, dword ptr [ebp+0DCh]
        mov eax, dword ptr [ebp+0D8h]
        shr ecx, 0Ah
        imul ecx, dword ptr [ebp+0C4h]
        mov edx, eax
        shr edx, 0Bh
        add ecx, edx
        mov edx, dword ptr [ebp+0B4h]
        mov ebx, dword ptr [edx+ecx*4]
        shr eax, 0Ah
        and eax, 1
        lea edx, [edx+ecx*4]
        shl eax, 4
        mov ecx, eax
        shr ebx, cl
        mov dword ptr [ebp+0E0h], esi
        and ebx, 0FFFFh
        jnz $+1082
        cmp dword ptr [ebp+0D8h], edi
        jnz $-176
        mov eax, dword ptr [esp+30h]
        cmp dword ptr [ebp+0DCh], eax
        jnz $-192
        jmp $+1048
        L50209B:
        mov eax, dword ptr [ebp+0E0h]
        mov edx, dword ptr [ebp+0D8h]
        mov edi, dword ptr [ebp+0DCh]
        lea ecx, [eax+eax*2]
        lea esi, [ebp+ecx*4+4Ch]
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        and ebx, 3
        cmp byte ptr [eax+15h], 0
        mov dword ptr [esp+18h], esi
        mov word ptr [esp+14h], dx
        mov word ptr [esp+16h], di
        jnz L5020F5
        L5020D1:
        mov si, word ptr [eax+0Ch]
        cmp si, dx
        jl L5020E2
        jnz L5020E7
        cmp word ptr [eax+0Eh], di
        jge L5020E7
        L5020E2:
        mov eax, dword ptr [eax+8]
        jmp L5020EB
        L5020E7:
        mov ecx, eax
        mov eax, dword ptr [eax]
        L5020EB:
        cmp byte ptr [eax+15h], 0
        jz L5020D1
        mov esi, dword ptr [esp+18h]
        L5020F5:
        cmp ecx, dword ptr [esi+4]
        mov dword ptr [esp+24h], ecx
        jz L50210F
        mov ax, word ptr [ecx+0Ch]
        cmp dx, ax
        jl L50210F
        jnz L502133
        cmp di, word ptr [ecx+0Eh]
        jge L502133
        L50210F:
        mov edx, dword ptr [esp+14h]
        push ecx
        lea eax, [esp+30h]
        push eax
        push esi
        lea eax, [esp+30h]
        mov dword ptr [esp+30h], edx
        mov dword ptr [esp+34h], 0
        call sub_5032E0
        mov eax, dword ptr [eax]
        jmp L502137
        L502133:
        mov eax, dword ptr [esp+24h]
        L502137:
        mov eax, dword ptr [eax+10h]
        mov ecx, dword ptr [eax+18h]
        mov edx, dword ptr [eax+8]
        xor esi, esi
        mov dword ptr [esp+24h], eax
        mov dword ptr [esp+14h], esi
        mov dword ptr [esp+10h], esi
        mov dword ptr [esp+20h], ecx
        mov dword ptr [esp+1Ch], edx
        jmp L502160
        L502158:
        mov esi, dword ptr [esp+10h]
        align 16
        L502160:
        mov edx, esi
        shr esi, 5
        and esi, 7
        xor edi, edi
        shr edx, 8
        shl esi, 2
        L502170:
        mov ecx, dword ptr [esp+1Ch]
        mov eax, edi
        shr eax, 5
        imul eax, dword ptr [esp+20h]
        add eax, edx
        lea eax, [ecx+eax*4]
        mov eax, dword ptr [eax]
        mov ecx, esi
        shr eax, cl
        and eax, 0Fh
        cmp al, 0Fh
        jz L502194
        inc dword ptr [esp+14h]
        L502194:
        add edi, 20h
        cmp edi, 400h
        jb L502170
        mov eax, dword ptr [esp+10h]
        add eax, 20h
        cmp eax, 400h
        mov dword ptr [esp+10h], eax
        jb L502158
        mov eax, dword ptr [esp+14h]
        test eax, eax
        jnz $+321
        mov edi, dword ptr [esp+18h]
        mov ecx, dword ptr [edi+4]
        mov eax, dword ptr [ecx+4]
        mov edx, dword ptr [ebp+0D8h]
        mov esi, ecx
        mov cl, byte ptr [eax+15h]
        test cl, cl
        jnz L5021FD
        L5021D6:
        mov cx, word ptr [eax+0Ch]
        cmp dx, cx
        jl L5021ED
        jnz L5021F3
        mov ecx, dword ptr [ebp+0DCh]
        cmp cx, word ptr [eax+0Eh]
        jge L5021F3
        L5021ED:
        mov esi, eax
        mov eax, dword ptr [eax]
        jmp L5021F6
        L5021F3:
        mov eax, dword ptr [eax+8]
        L5021F6:
        mov cl, byte ptr [eax+15h]
        test cl, cl
        jz L5021D6
        L5021FD:
        mov edi, dword ptr [edi+4]
        mov eax, dword ptr [edi+4]
        mov cl, byte ptr [eax+15h]
        test cl, cl
        jnz L502237
        align 16
        L502210:
        mov cx, word ptr [eax+0Ch]
        cmp cx, dx
        jl L502227
        jnz L50222C
        mov ecx, dword ptr [ebp+0DCh]
        cmp word ptr [eax+0Eh], cx
        jge L50222C
        L502227:
        mov eax, dword ptr [eax+8]
        jmp L502230
        L50222C:
        mov edi, eax
        mov eax, dword ptr [eax]
        L502230:
        mov cl, byte ptr [eax+15h]
        test cl, cl
        jz L502210
        L502237:
        cmp edi, esi
        mov dword ptr [esp+14h], edi
        jz L50224F
        nop
        L502240:
        lea edx, [esp+14h]
        call sub_697D40
        cmp dword ptr [esp+14h], esi
        jnz L502240
        L50224F:
        push esi
        mov esi, dword ptr [esp+1Ch]
        push edi
        lea ecx, [esp+28h]
        push ecx
        call sub_503480
        mov ecx, dword ptr [esp+24h]
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov ecx, dword ptr [ebp+0DCh]
        mov eax, dword ptr [ebp+0D8h]
        shr ecx, 0Ah
        imul ecx, dword ptr [ebp+38h]
        mov edx, eax
        shr edx, 0Bh
        add ecx, edx
        mov edx, dword ptr [ebp+28h]
        lea esi, [edx+ecx*4]
        mov ecx, dword ptr [ebp+0E0h]
        shr eax, 0Ah
        and eax, 1
        shl ecx, 1
        shl eax, 4
        mov edi, eax
        mov eax, dword ptr [esi]
        mov edx, 3
        shl edx, cl
        mov ecx, edi
        shr eax, cl
        mov ecx, edx
        not ecx
        and eax, ecx
        mov ecx, dword ptr [ebp+0D8h]
        and eax, 0FFFFh
        or eax, edx
        mov edx, dword ptr [ebp+0DCh]
        shr edx, 0Ah
        imul edx, dword ptr [ebp+38h]
        mov esi, ecx
        shr esi, 0Bh
        add edx, esi
        mov esi, dword ptr [ebp+28h]
        mov edi, dword ptr [esi+edx*4]
        lea edx, [esi+edx*4]
        shr ecx, 0Ah
        and ecx, 1
        shl ecx, 4
        mov esi, 0FFFFh
        shl esi, cl
        shl eax, cl
        not esi
        and esi, edi
        or esi, eax
        mov dword ptr [edx], esi
        and ebx, 0FFFFFFFDh
        jmp L502341
        L5022F8:
        cmp eax, 66h
        ja L502341
        mov esi, dword ptr [esp+1Ch]
        mov eax, dword ptr [esi]
        and eax, 0Fh
        cmp al, 0Fh
        jz L502341
        mov eax, dword ptr [esp+20h]
        imul eax, 7Ch
        mov ecx, dword ptr [eax+esi]
        add eax, esi
        and ecx, 0Fh
        cmp cl, 0Fh
        jz L502341
        mov edx, dword ptr [eax+0Ch]
        and edx, 0F0000000h
        cmp edx, 0F0000000h
        jz L502341
        mov eax, dword ptr [esi+0Ch]
        and eax, 0F0000000h
        cmp eax, 0F0000000h
        jz L502341
        or ebx, 2
        L502341:
        test bl, 2
        jz L5023BA
        xor ecx, ecx
        mov dword ptr [esp+18h], ecx
        jmp L502352
        L50234E:
        mov ecx, dword ptr [esp+18h]
        L502352:
        mov edi, ecx
        shr ecx, 5
        shr edi, 8
        and ecx, 7
        xor esi, esi
        mov dword ptr [esp+20h], edi
        shl ecx, 2
        L502366:
        mov eax, dword ptr [esp+24h]
        mov edx, esi
        shr edx, 5
        imul edx, dword ptr [eax+18h]
        mov eax, dword ptr [eax+8]
        add edx, edi
        lea edx, [eax+edx*4]
        mov eax, dword ptr [edx]
        shr eax, cl
        and eax, 0Fh
        cmp eax, 0Fh
        jz L50239D
        mov edi, 0Fh
        shl edi, cl
        not edi
        and edi, dword ptr [edx]
        inc eax
        shl eax, cl
        or edi, eax
        mov dword ptr [edx], edi
        mov edi, dword ptr [esp+20h]
        L50239D:
        add esi, 20h
        cmp esi, 400h
        jb L502366
        mov eax, dword ptr [esp+18h]
        add eax, 20h
        cmp eax, 400h
        mov dword ptr [esp+18h], eax
        jb L50234E
        L5023BA:
        mov ecx, dword ptr [ebp+0DCh]
        mov eax, dword ptr [ebp+0D8h]
        shr ecx, 0Ah
        imul ecx, dword ptr [ebp+0C4h]
        mov edx, eax
        shr edx, 0Bh
        add ecx, edx
        mov edx, dword ptr [ebp+0B4h]
        lea esi, [edx+ecx*4]
        mov edx, dword ptr [ebp+0E0h]
        shr eax, 0Ah
        and eax, 1
        shl eax, 4
        mov ecx, eax
        mov eax, dword ptr [esi]
        shr eax, cl
        shl edx, 1
        mov ecx, edx
        mov edx, dword ptr [ebp+0DCh]
        shr edx, 0Ah
        imul edx, dword ptr [ebp+0C4h]
        mov esi, 3
        shl esi, cl
        and ebx, 0FFFFFFFEh
        shl ebx, cl
        mov ecx, dword ptr [ebp+0D8h]
        not esi
        and eax, esi
        mov esi, ecx
        shr esi, 0Bh
        add edx, esi
        mov esi, dword ptr [ebp+0B4h]
        mov edi, dword ptr [esi+edx*4]
        shr ecx, 0Ah
        lea edx, [esi+edx*4]
        and ecx, 1
        shl ecx, 4
        and eax, 0FFFFh
        mov esi, 0FFFFh
        shl esi, cl
        or eax, ebx
        shl eax, cl
        not esi
        and esi, edi
        or esi, eax
        mov dword ptr [edx], esi
        mov ecx, dword ptr [ebp+0E0h]
        inc ecx
        mov eax, ecx
        cmp eax, 8
        mov dword ptr [ebp+0E0h], ecx
        jnz L5024AE
        xor edx, edx
        mov dword ptr [ebp+0E0h], edx
        mov edi, dword ptr [ebp+0D8h]
        mov ecx, 400h
        add edi, ecx
        mov dword ptr [ebp+0D8h], edi
        mov esi, dword ptr [ebp+1Ch]
        mov eax, edi
        cmp eax, esi
        jl L5024AE
        mov esi, dword ptr [ebp+0DCh]
        add esi, ecx
        mov dword ptr [ebp+0D8h], edx
        mov dword ptr [ebp+0DCh], esi
        mov ecx, dword ptr [ebp+1Ch]
        mov eax, esi
        cmp eax, ecx
        jl L5024AE
        mov dword ptr [ebp+0DCh], edx
        L5024AE:
        mov esi, dword ptr [esp+38h]
        mov edi, dword ptr [ebp+18h]
        mov ebx, dword ptr [edi+4]
        mov eax, esi
        call sub_60AD70
        add ebx, 81h
        mov dword ptr [esi+4], ebx
        mov eax, dword ptr [ebp+18h]
        push esi
        call sub_60ACE0
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 24h
        ret 4
    }
}
