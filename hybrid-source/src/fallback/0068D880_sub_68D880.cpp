// Fallback naked assembly for 0x0068D880 (sub_68D880).
extern "C" void sub_4F2A20();
extern "C" void sub_68DDE0();

extern "C" __declspec(naked) void sub_68D880()
{
    __asm
    {
        sub esp, 2Ch
        mov eax, dword ptr [esp+40h]
        mov ecx, dword ptr [esp+3Ch]
        push ebx
        push ebp
        mov ebp, dword ptr [esp+3Ch]
        push esi
        push edi
        mov edi, dword ptr [esp+48h]
        sub eax, edi
        cdq
        sub eax, edx
        sar eax, 1
        mov esi, edi
        add esi, eax
        mov eax, dword ptr [esp+50h]
        dec eax
        push eax
        mov edx, ecx
        push edx
        push esi
        mov ebx, ebp
        push ebx
        push edi
        push ebp
        mov dword ptr [esp+4Ch], ecx
        call sub_68DDE0
        mov eax, esi
        add esp, 18h
        mov ecx, ebx
        inc eax
        mov dword ptr [esp+2Ch], ebx
        mov dword ptr [esp+1Ch], ecx
        mov dword ptr [esp+20h], eax
        mov edi, edi
        L68D8D0:
        cmp ebp, ebx
        jnz $+206
        cmp edi, esi
        jnb $+198
        mov edi, esi
        shr edi, 3
        lea eax, 0[edi*8]
        mov ecx, eax
        mov eax, esi
        sub eax, ecx
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [ebx+8]
        cmp eax, edi
        mov dword ptr [esp+10h], edi
        ja L68D903
        sub edi, eax
        L68D903:
        mov ecx, esi
        dec ecx
        mov eax, ecx
        shr eax, 3
        lea ebp, 0[eax*8]
        mov edx, ebx
        sub ecx, ebp
        mov ebp, dword ptr [edx+8]
        cmp ebp, eax
        ja L68D91F
        sub eax, ebp
        L68D91F:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        mov ebp, dword ptr [ebx+4]
        mov ax, word ptr [eax+ecx*2]
        mov edx, dword ptr [ebp+edi*4+0]
        mov ecx, dword ptr [esp+14h]
        cmp ax, word ptr [edx+ecx*2]
        jb L68D9A0
        mov ecx, esi
        dec ecx
        mov eax, ecx
        shr eax, 3
        lea edx, 0[eax*8]
        sub ecx, edx
        mov ebp, ebx
        mov edx, dword ptr [ebp+8]
        cmp edx, eax
        mov dword ptr [esp+14h], ecx
        ja L68D95A
        sub eax, edx
        L68D95A:
        mov edx, dword ptr [esp+10h]
        lea ecx, 0[edx*8]
        mov edi, esi
        sub edi, ecx
        mov ecx, dword ptr [ebx+8]
        cmp ecx, edx
        ja L68D972
        sub edx, ecx
        L68D972:
        mov ecx, dword ptr [ebp+4]
        mov ecx, dword ptr [ecx+eax*4]
        mov eax, dword ptr [ebx+4]
        mov edx, dword ptr [eax+edx*4]
        mov ax, word ptr [edx+edi*2]
        mov edx, dword ptr [esp+14h]
        cmp ax, word ptr [ecx+edx*2]
        jb L68D9A0
        mov edi, dword ptr [esp+48h]
        mov ebp, dword ptr [esp+44h]
        dec esi
        jmp $-197
        align 16
        L68D9A0:
        mov eax, dword ptr [esp+1Ch]
        cmp eax, dword ptr [esp+4Ch]
        jnz $+205
        mov ecx, dword ptr [esp+20h]
        cmp ecx, dword ptr [esp+50h]
        jnb $+191
        mov edx, esi
        shr edx, 3
        lea eax, 0[edx*8]
        mov edi, esi
        sub edi, eax
        mov eax, dword ptr [ebx+8]
        cmp eax, edx
        mov dword ptr [esp+10h], edx
        ja L68D9D9
        sub edx, eax
        L68D9D9:
        mov eax, ecx
        shr eax, 3
        lea ebp, 0[eax*8]
        sub ecx, ebp
        mov ebp, dword ptr [esp+1Ch]
        mov ebp, dword ptr [ebp+8]
        cmp ebp, eax
        mov dword ptr [esp+14h], eax
        ja L68D9F8
        sub eax, ebp
        L68D9F8:
        mov ebp, dword ptr [esp+1Ch]
        mov ebp, dword ptr [ebp+4]
        mov eax, dword ptr [ebp+eax*4+0]
        mov ebp, dword ptr [ebx+4]
        mov edx, dword ptr [ebp+edx*4+0]
        mov ax, word ptr [eax+ecx*2]
        cmp ax, word ptr [edx+edi*2]
        jb L68DA75
        mov edx, dword ptr [esp+14h]
        mov eax, dword ptr [esp+20h]
        lea ecx, 0[edx*8]
        sub eax, ecx
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [esp+1Ch]
        mov eax, dword ptr [eax+8]
        cmp eax, edx
        ja L68DA36
        sub edx, eax
        L68DA36:
        mov eax, dword ptr [esp+10h]
        lea ecx, 0[eax*8]
        mov edi, ecx
        mov ecx, esi
        sub ecx, edi
        mov edi, dword ptr [ebx+8]
        cmp edi, eax
        ja L68DA50
        sub eax, edi
        L68DA50:
        mov edi, dword ptr [esp+1Ch]
        mov eax, dword ptr [ebp+eax*4+0]
        mov edi, dword ptr [edi+4]
        mov cx, word ptr [eax+ecx*2]
        mov edx, dword ptr [edi+edx*4]
        mov eax, dword ptr [esp+14h]
        cmp cx, word ptr [edx+eax*2]
        jb L68DA75
        inc dword ptr [esp+20h]
        jmp $-208
        L68DA75:
        mov edi, dword ptr [esp+20h]
        mov ebp, esi
        mov dword ptr [esp+28h], ebp
        L68DA7F:
        mov dword ptr [esp+38h], edi
        L68DA83:
        mov ecx, dword ptr [esp+1Ch]
        cmp ecx, dword ptr [esp+4Ch]
        mov dword ptr [esp+34h], ecx
        jnz $+257
        cmp edi, dword ptr [esp+50h]
        jnb $+247
        mov edx, edi
        shr edx, 3
        lea eax, 0[edx*8]
        mov ebp, eax
        mov eax, edi
        sub eax, ebp
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [ecx+8]
        cmp eax, edx
        mov dword ptr [esp+18h], edx
        ja L68DAC2
        sub edx, eax
        L68DAC2:
        mov eax, esi
        shr eax, 3
        lea ecx, 0[eax*8]
        mov ebp, ecx
        mov ecx, esi
        sub ecx, ebp
        mov ebp, dword ptr [ebx+8]
        cmp ebp, eax
        mov dword ptr [esp+10h], eax
        ja L68DAE1
        sub eax, ebp
        L68DAE1:
        mov ebp, dword ptr [esp+34h]
        mov ebp, dword ptr [ebp+4]
        mov ebp, dword ptr [ebp+edx*4+0]
        mov edx, dword ptr [ebx+4]
        mov edx, dword ptr [edx+eax*4]
        mov ax, word ptr [edx+ecx*2]
        mov ecx, dword ptr [esp+14h]
        cmp ax, word ptr [ebp+ecx*2+0]
        jb L68DB7C
        mov edx, dword ptr [esp+10h]
        lea eax, 0[edx*8]
        mov ecx, eax
        mov eax, esi
        sub eax, ecx
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [ebx+8]
        cmp eax, edx
        ja L68DB1F
        sub edx, eax
        L68DB1F:
        mov ecx, dword ptr [esp+18h]
        lea eax, 0[ecx*8]
        mov ebp, eax
        mov eax, edi
        sub eax, ebp
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr [esp+1Ch]
        mov ebp, dword ptr [eax+8]
        cmp ebp, ecx
        ja L68DB41
        sub ecx, ebp
        L68DB41:
        mov ebp, dword ptr [eax+4]
        mov ebp, dword ptr [ebp+ecx*4+0]
        mov ecx, dword ptr [ebx+4]
        mov ecx, dword ptr [ecx+edx*4]
        mov edx, dword ptr [esp+18h]
        mov dx, word ptr [ebp+edx*2+0]
        mov ebp, dword ptr [esp+14h]
        cmp dx, word ptr [ecx+ebp*2]
        jb L68DB86
        mov ebp, dword ptr [esp+20h]
        mov ecx, dword ptr [esp+1Ch]
        push edi
        mov edx, ebp
        push eax
        push edx
        inc ebp
        push ecx
        mov dword ptr [esp+30h], ebp
        call sub_4F2A20
        add esp, 10h
        L68DB7C:
        mov ebp, dword ptr [esp+28h]
        inc edi
        jmp $-258
        L68DB86:
        mov ebp, dword ptr [esp+28h]
        align 16
        L68DB90:
        mov eax, dword ptr [esp+44h]
        mov edx, ebx
        cmp eax, edx
        jnz $+361
        cmp dword ptr [esp+48h], ebp
        jnb $+237
        mov ebx, dword ptr [ebx+8]
        mov edi, esi
        shr edi, 3
        lea eax, 0[edi*8]
        mov ebp, esi
        sub ebp, eax
        cmp ebx, edi
        mov dword ptr [esp+10h], edi
        ja L68DBC5
        sub edi, ebx
        L68DBC5:
        mov ecx, dword ptr [esp+28h]
        dec ecx
        mov eax, ecx
        shr eax, 3
        lea ebx, 0[eax*8]
        sub ecx, ebx
        mov ebx, dword ptr [edx+8]
        cmp ebx, eax
        mov dword ptr [esp+18h], ecx
        ja L68DBE5
        sub eax, ebx
        L68DBE5:
        mov edx, dword ptr [edx+4]
        mov ebx, dword ptr [esp+2Ch]
        mov eax, dword ptr [edx+eax*4]
        mov ecx, dword ptr [ebx+4]
        mov edx, dword ptr [esp+18h]
        mov ecx, dword ptr [ecx+edi*4]
        mov ax, word ptr [eax+edx*2]
        cmp ax, word ptr [ecx+ebp*2]
        jb L68DC6D
        mov ecx, dword ptr [esp+28h]
        dec ecx
        mov eax, ecx
        shr eax, 3
        lea edx, 0[eax*8]
        sub ecx, edx
        mov edx, dword ptr [ebx+8]
        cmp edx, eax
        ja L68DC1F
        sub eax, edx
        L68DC1F:
        mov edx, dword ptr [esp+10h]
        lea edi, 0[edx*8]
        mov ebp, edi
        mov edi, esi
        sub edi, ebp
        mov ebp, dword ptr [esp+2Ch]
        mov ebp, dword ptr [ebp+8]
        cmp ebp, edx
        ja L68DC3D
        sub edx, ebp
        L68DC3D:
        mov ebx, dword ptr [ebx+4]
        mov ebx, dword ptr [ebx+eax*4]
        mov eax, dword ptr [esp+2Ch]
        mov eax, dword ptr [eax+4]
        mov edx, dword ptr [eax+edx*4]
        mov ax, word ptr [edx+edi*2]
        cmp ax, word ptr [ebx+ecx*2]
        jb L68DC83
        mov eax, dword ptr [esp+28h]
        mov ecx, dword ptr [esp+2Ch]
        dec eax
        push eax
        push ecx
        dec esi
        push esi
        push ecx
        call sub_4F2A20
        add esp, 10h
        L68DC6D:
        mov eax, dword ptr [esp+28h]
        mov ebx, dword ptr [esp+2Ch]
        mov edi, dword ptr [esp+38h]
        dec eax
        mov dword ptr [esp+28h], eax
        jmp $-248
        L68DC83:
        mov ebx, dword ptr [esp+2Ch]
        mov edi, dword ptr [esp+38h]
        mov ebp, dword ptr [esp+28h]
        L68DC8F:
        mov eax, dword ptr [esp+44h]
        mov edx, ebx
        cmp edx, eax
        jnz L68DD01
        cmp ebp, dword ptr [esp+48h]
        jnz L68DD01
        mov eax, dword ptr [esp+1Ch]
        cmp eax, dword ptr [esp+4Ch]
        jnz L68DCB3
        cmp edi, dword ptr [esp+50h]
        jz $+185
        L68DCB3:
        cmp ebp, dword ptr [esp+48h]
        jnz L68DD01
        mov ebp, dword ptr [esp+1Ch]
        cmp ebp, ebp
        jnz L68DCC7
        cmp dword ptr [esp+20h], edi
        jz L68DCD7
        L68DCC7:
        mov edx, dword ptr [esp+20h]
        push edx
        push ebp
        push esi
        push ebx
        call sub_4F2A20
        add esp, 10h
        L68DCD7:
        mov eax, dword ptr [esp+20h]
        inc eax
        mov ecx, edi
        push ecx
        mov dword ptr [esp+24h], eax
        mov eax, ebp
        mov edx, esi
        push eax
        push edx
        inc edi
        push ebx
        mov dword ptr [esp+48h], edi
        inc esi
        call sub_4F2A20
        mov ebp, dword ptr [esp+38h]
        add esp, 10h
        jmp $-633
        L68DD01:
        mov eax, dword ptr [esp+1Ch]
        cmp eax, dword ptr [esp+4Ch]
        jnz L68DD49
        cmp edi, dword ptr [esp+50h]
        jnz L68DD49
        dec esi
        dec ebp
        cmp edx, ebx
        mov dword ptr [esp+28h], ebp
        jnz L68DD1F
        cmp ebp, esi
        jz L68DD2B
        L68DD1F:
        push esi
        push ebx
        push ebp
        push edx
        call sub_4F2A20
        add esp, 10h
        L68DD2B:
        mov eax, dword ptr [esp+20h]
        dec eax
        push eax
        mov dword ptr [esp+24h], eax
        mov eax, dword ptr [esp+20h]
        push eax
        push esi
        push ebx
        call sub_4F2A20
        add esp, 10h
        jmp $-705
        L68DD49:
        dec ebp
        push ebp
        mov ecx, edi
        push edx
        push ecx
        inc edi
        push eax
        mov dword ptr [esp+38h], ebp
        mov dword ptr [esp+48h], edi
        call sub_4F2A20
        add esp, 10h
        jmp $-734
        L68DD66:
        mov eax, dword ptr [esp+40h]
        mov ecx, dword ptr [esp+1Ch]
        mov edx, dword ptr [esp+20h]
        pop edi
        mov dword ptr [eax+4], esi
        pop esi
        pop ebp
        mov dword ptr [eax], ebx
        mov dword ptr [eax+8], ecx
        mov dword ptr [eax+0Ch], edx
        pop ebx
        add esp, 2Ch
        ret
    }
}
