; Fallback MASM transcription for 0x006CA2A0 (sub_6CA2A0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN jpt_6CA354:DWORD
EXTERN jpt_6CA552:DWORD

.code

PUBLIC fallback_6CA2A0
fallback_6CA2A0 PROC
push ecx
push ebx
push ebp
mov ebp, dword ptr [esp+14h]
push esi
mov esi, dword ptr [esp+24h]
push edi
mov di, ax
mov eax, dword ptr [esp+30h]
movsx eax, word ptr [eax+2]
cmp cx, ax
jge L6CA2EB
mov ebx, ecx
sub ebx, eax
add esi, ebx
cmp si, 1
mov dword ptr [esp+28h], esi
jl L6CA7A2
sub eax, ecx
movzx eax, ax
movsx ebx, di
imul ebx, eax
add ecx, eax
add edx, ebx
L6CA2E0:
dec eax
movzx ebx, byte ptr [ebp+0]
lea ebp, [ebx+ebp+1]
jnz L6CA2E0
L6CA2EB:
mov eax, dword ptr [esp+30h]
movsx eax, word ptr [eax+6]
movsx ebx, cx
movsx esi, si
lea esi, [ebx+esi-1]
movsx ebx, ax
cmp esi, ebx
jle L6CA30B
sub eax, ecx
inc eax
mov dword ptr [esp+28h], eax
L6CA30B:
cmp word ptr [esp+28h], 1
jl L6CA7A2
mov ebx, dword ptr [esp+30h]
mov ax, word ptr [ebx]
mov ecx, dword ptr [esp+20h]
cmp cx, ax
mov dword ptr [esp+1Ch], edx
jl L6CA524
movsx esi, word ptr [esp+24h]
movsx ecx, cx
add ecx, esi
movsx esi, word ptr [ebx+4]
cmp ecx, esi
jg L6CA520
movsx eax, word ptr [esp+2Ch]
dec eax
cmp eax, 5
ja L6CA7A2
jmp dword ptr jpt_6CA354[eax*4]
mov esi, dword ptr [esp+18h]
mov ecx, dword ptr [esp+1Ch]
movsx eax, di
mov dword ptr [esp+10h], eax
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L6CA370:
mov al, byte ptr [ebp+0]
inc ebp
test al, al
jbe L6CA3A2
movzx edi, al
jmp L6CA380
db 08Dh, 049h, 000h
L6CA380:
mov al, byte ptr [ebp+0]
movzx ebx, al
shr ebx, 4
add edx, ebx
and al, 0Fh
jz L6CA39E
movzx eax, al
L6CA392:
mov bl, byte ptr [esi+440h]
mov byte ptr [edx], bl
inc edx
dec eax
jnz L6CA392
L6CA39E:
inc ebp
dec edi
jnz L6CA380
L6CA3A2:
add ecx, dword ptr [esp+10h]
mov eax, dword ptr [esp+28h]
dec eax
test ax, ax
mov edx, ecx
mov dword ptr [esp+28h], eax
jnz L6CA370
pop edi
pop esi
pop ebp
pop ebx
pop ecx
ret 1Ch
mov esi, dword ptr [esp+18h]
movsx ecx, di
mov edi, dword ptr [esp+1Ch]
mov dword ptr [esp+10h], ecx
mov ecx, dword ptr [esp+28h]
L6CA3D1:
mov al, byte ptr [ebp+0]
inc ebp
test al, al
jbe L6CA41C
movzx eax, al
mov dword ptr [esp+24h], eax
L6CA3E0:
mov al, byte ptr [ebp+0]
xor ebx, ebx
mov bl, al
shr ebx, 3
and ebx, 1Eh
add edx, ebx
and al, 0Fh
jz L6CA410
movzx eax, al
jmp L6CA400
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L6CA400:
mov bx, word ptr [esi+440h]
mov word ptr [edx], bx
add edx, 2
dec eax
jnz L6CA400
L6CA410:
mov eax, dword ptr [esp+24h]
inc ebp
dec eax
mov dword ptr [esp+24h], eax
jnz L6CA3E0
L6CA41C:
add edi, dword ptr [esp+10h]
dec ecx
test cx, cx
mov edx, edi
jnz L6CA3D1
pop edi
pop esi
pop ebp
pop ebx
pop ecx
ret 1Ch
mov ecx, dword ptr [esp+18h]
mov esi, dword ptr [ecx+440h]
mov cl, byte ptr [ecx+440h]
mov ebx, esi
mov eax, esi
shr ebx, 10h
shr eax, 8
mov byte ptr [esp+2Ch], al
mov byte ptr [esp+24h], cl
movsx edi, di
L6CA455:
mov al, byte ptr [ebp+0]
inc ebp
test al, al
jbe L6CA490
movzx esi, al
L6CA460:
mov cl, byte ptr [ebp+0]
movzx eax, cl
shr eax, 4
add edx, eax
and cl, 0Fh
lea edx, [edx+eax*2]
jz L6CA48C
movzx eax, cl
L6CA476:
mov cl, byte ptr [esp+24h]
mov byte ptr [edx], cl
mov cl, byte ptr [esp+2Ch]
mov byte ptr [edx+1], cl
mov byte ptr [edx+2], bl
add edx, 3
dec eax
jnz L6CA476
L6CA48C:
inc ebp
dec esi
jnz L6CA460
L6CA490:
mov edx, dword ptr [esp+1Ch]
mov eax, dword ptr [esp+28h]
add edx, edi
dec eax
test ax, ax
mov dword ptr [esp+1Ch], edx
mov dword ptr [esp+28h], eax
jnz L6CA455
pop edi
pop esi
pop ebp
pop ebx
pop ecx
ret 1Ch
mov eax, dword ptr [esp+18h]
mov eax, dword ptr [eax+440h]
movsx ecx, di
mov dword ptr [esp+10h], ecx
L6CA4C1:
mov cl, byte ptr [ebp+0]
inc ebp
test cl, cl
jbe L6CA4FC
movzx ecx, cl
mov dword ptr [esp+24h], ecx
L6CA4D0:
mov cl, byte ptr [ebp+0]
xor ebx, ebx
mov bl, cl
shr ebx, 2
and ebx, 3Ch
add edx, ebx
and cl, 0Fh
jz L6CA4F0
movzx esi, cl
mov edi, edx
mov ecx, esi
rep stosd
lea edx, [edx+esi*4]
L6CA4F0:
mov ecx, dword ptr [esp+24h]
inc ebp
dec ecx
mov dword ptr [esp+24h], ecx
jnz L6CA4D0
L6CA4FC:
mov edx, dword ptr [esp+1Ch]
mov ebx, dword ptr [esp+10h]
mov ecx, dword ptr [esp+28h]
add edx, ebx
dec ecx
test cx, cx
mov dword ptr [esp+1Ch], edx
mov dword ptr [esp+28h], ecx
jnz L6CA4C1
pop edi
pop esi
pop ebp
pop ebx
pop ecx
ret 1Ch
L6CA520:
mov ecx, dword ptr [esp+20h]
L6CA524:
cmp cx, word ptr [ebx+4]
jg L6CA7A2
movsx esi, word ptr [esp+24h]
movsx ecx, cx
movsx eax, ax
add ecx, esi
cmp ecx, eax
jl L6CA7A2
movsx eax, word ptr [esp+2Ch]
dec eax
cmp eax, 5
ja L6CA7A2
jmp dword ptr jpt_6CA552[eax*4]
movsx ecx, di
mov dword ptr [esp+10h], ecx
L6CA560:
mov al, byte ptr [ebp+0]
mov esi, dword ptr [esp+20h]
inc ebp
test al, al
jbe L6CA5B6
movzx eax, al
mov dword ptr [esp+24h], eax
L6CA573:
mov cl, byte ptr [ebp+0]
mov al, cl
shr al, 4
movzx edi, al
movzx ax, al
add edx, edi
add esi, eax
and cl, 0Fh
jz L6CA5AA
mov edi, dword ptr [esp+18h]
movzx eax, cl
L6CA592:
cmp si, word ptr [ebx]
jl L6CA5A5
cmp si, word ptr [ebx+4]
jg L6CA5A5
mov cl, byte ptr [edi+440h]
mov byte ptr [edx], cl
L6CA5A5:
inc edx
inc esi
dec eax
jnz L6CA592
L6CA5AA:
mov eax, dword ptr [esp+24h]
inc ebp
dec eax
mov dword ptr [esp+24h], eax
jnz L6CA573
L6CA5B6:
mov edx, dword ptr [esp+1Ch]
mov edi, dword ptr [esp+10h]
mov eax, dword ptr [esp+28h]
add edx, edi
dec eax
test ax, ax
mov dword ptr [esp+1Ch], edx
mov dword ptr [esp+28h], eax
jnz L6CA560
pop edi
pop esi
pop ebp
pop ebx
pop ecx
ret 1Ch
movsx eax, di
mov dword ptr [esp+10h], eax
L6CA5E1:
mov al, byte ptr [ebp+0]
mov ecx, dword ptr [esp+20h]
inc ebp
test al, al
jbe L6CA640
mov esi, dword ptr [esp+30h]
movzx eax, al
mov dword ptr [esp+24h], eax
L6CA5F8:
mov bl, byte ptr [ebp+0]
mov al, bl
shr al, 4
movzx edi, al
movzx ax, al
lea edx, [edx+edi*2]
add ecx, eax
and bl, 0Fh
jz L6CA634
mov edi, dword ptr [esp+18h]
movzx eax, bl
L6CA618:
cmp cx, word ptr [esi]
jl L6CA62D
cmp cx, word ptr [esi+4]
jg L6CA62D
mov bx, word ptr [edi+440h]
mov word ptr [edx], bx
L6CA62D:
add edx, 2
inc ecx
dec eax
jnz L6CA618
L6CA634:
mov eax, dword ptr [esp+24h]
inc ebp
dec eax
mov dword ptr [esp+24h], eax
jnz L6CA5F8
L6CA640:
mov edx, dword ptr [esp+1Ch]
mov edi, dword ptr [esp+10h]
mov eax, dword ptr [esp+28h]
add edx, edi
dec eax
test ax, ax
mov dword ptr [esp+1Ch], edx
mov dword ptr [esp+28h], eax
jnz L6CA5E1
pop edi
pop esi
pop ebp
pop ebx
pop ecx
ret 1Ch
mov esi, dword ptr [esp+18h]
mov eax, dword ptr [esi+440h]
mov cl, byte ptr [esi+440h]
mov ebx, eax
shr ebx, 10h
shr eax, 8
mov byte ptr [esp+2Ch], al
movsx eax, di
mov byte ptr [esp+24h], cl
mov dword ptr [esp+10h], eax
jmp L6CA690
db 08Dh, 049h, 000h
L6CA690:
mov al, byte ptr [ebp+0]
mov edi, dword ptr [esp+20h]
inc ebp
test al, al
jbe L6CA6F7
movzx ecx, al
mov dword ptr [esp+18h], ecx
L6CA6A3:
mov cl, byte ptr [ebp+0]
mov al, cl
shr al, 4
movzx esi, al
movzx ax, al
add edx, esi
lea edx, [edx+esi*2]
add edi, eax
and cl, 0Fh
jz L6CA6EB
movzx eax, cl
mov ecx, dword ptr [esp+30h]
L6CA6C5:
cmp di, word ptr [ecx]
jl L6CA6E4
cmp di, word ptr [ecx+4]
jg L6CA6E4
mov cl, byte ptr [esp+24h]
mov byte ptr [edx], cl
mov cl, byte ptr [esp+2Ch]
mov byte ptr [edx+1], cl
mov ecx, dword ptr [esp+30h]
mov byte ptr [edx+2], bl
L6CA6E4:
add edx, 3
inc edi
dec eax
jnz L6CA6C5
L6CA6EB:
mov eax, dword ptr [esp+18h]
inc ebp
dec eax
mov dword ptr [esp+18h], eax
jnz L6CA6A3
L6CA6F7:
mov edx, dword ptr [esp+1Ch]
mov edi, dword ptr [esp+10h]
mov eax, dword ptr [esp+28h]
add edx, edi
dec eax
test ax, ax
mov dword ptr [esp+1Ch], edx
mov dword ptr [esp+28h], eax
jnz L6CA690
pop edi
pop esi
pop ebp
pop ebx
pop ecx
ret 1Ch
movsx eax, di
mov dword ptr [esp+10h], eax
L6CA726:
mov al, byte ptr [ebp+0]
mov ecx, dword ptr [esp+20h]
inc ebp
test al, al
jbe L6CA786
mov esi, dword ptr [esp+30h]
movzx eax, al
mov dword ptr [esp+24h], eax
db 08Dh, 049h, 000h
L6CA740:
mov bl, byte ptr [ebp+0]
mov al, bl
shr al, 4
movzx edi, al
movzx ax, al
lea edx, [edx+edi*4]
add ecx, eax
and bl, 0Fh
jz L6CA77A
mov edi, dword ptr [esp+18h]
movzx eax, bl
L6CA760:
cmp cx, word ptr [esi]
jl L6CA773
cmp cx, word ptr [esi+4]
jg L6CA773
mov ebx, dword ptr [edi+440h]
mov dword ptr [edx], ebx
L6CA773:
add edx, 4
inc ecx
dec eax
jnz L6CA760
L6CA77A:
mov eax, dword ptr [esp+24h]
inc ebp
dec eax
mov dword ptr [esp+24h], eax
jnz L6CA740
L6CA786:
mov edx, dword ptr [esp+1Ch]
mov edi, dword ptr [esp+10h]
mov eax, dword ptr [esp+28h]
add edx, edi
dec eax
test ax, ax
mov dword ptr [esp+1Ch], edx
mov dword ptr [esp+28h], eax
jnz L6CA726
L6CA7A2:
pop edi
pop esi
pop ebp
pop ebx
pop ecx
ret 1Ch
fallback_6CA2A0 ENDP

END
