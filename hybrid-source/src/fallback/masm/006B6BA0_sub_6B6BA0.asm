; Fallback MASM transcription for 0x006B6BA0 (sub_6B6BA0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN byte_6B7180:BYTE
EXTERN jpt_6B6FEB:DWORD

.code

PUBLIC fallback_6B6BA0
fallback_6B6BA0 PROC
sub esp, 38h
push esi
mov esi, ecx
mov ax, word ptr [esi+4]
mov cx, word ptr [esi+0Ch]
cmp ax, cx
mov dx, word ptr [esi+8]
push edi
mov di, word ptr [esi+10h]
jg L6B7162
cmp dx, di
jg L6B7162
mov eax, dword ptr [esp+4Ch]
push ebx
mov ebx, dword ptr [esp+4Ch]
push ebp
mov ebp, dword ptr [esp+4Ch]
cmp ebp, eax
jnz L6B6BF9
cmp ebx, dword ptr [esp+58h]
jnz L6B6BF9
mov ecx, dword ptr [esp+5Ch]
mov eax, dword ptr [esi]
push ecx
push ebx
push ebp
mov ecx, esi
call dword ptr [eax+34h]
pop ebp
pop ebx
pop edi
pop esi
add esp, 38h
ret 18h
L6B6BF9:
mov ecx, dword ptr [esi+24h]
mov edx, dword ptr [esi+28h]
add ebp, ecx
add eax, ecx
mov ecx, dword ptr [esp+58h]
add ebx, edx
add ecx, edx
mov dword ptr [esp+4Ch], ebp
shl ebp, 10h
mov dword ptr [esp+54h], eax
add ebp, 8000h
shl eax, 10h
add eax, 8000h
mov dword ptr [esp+50h], ebx
shl ebx, 10h
mov edx, ebp
sub edx, eax
mov dword ptr [esp+58h], ecx
add ebx, 8000h
shl ecx, 10h
add ecx, 8000h
mov dword ptr [esp+10h], edx
mov edx, ebx
sub edx, ecx
cmp ebp, eax
mov dword ptr [esp+38h], ebp
mov dword ptr [esp+3Ch], ebx
mov dword ptr [esp+40h], eax
mov dword ptr [esp+44h], ecx
mov dword ptr [esp+14h], edx
jge L6B6C6C
lea edx, [esp+38h]
lea eax, [esp+40h]
jmp L6B6C74
L6B6C6C:
lea edx, [esp+40h]
lea eax, [esp+38h]
L6B6C74:
cmp ebx, ecx
mov dword ptr [esp+1Ch], edx
mov dword ptr [esp+20h], eax
lea ecx, [esp+38h]
jge L6B6C92
lea edx, [esp+40h]
mov dword ptr [esp+24h], ecx
mov dword ptr [esp+18h], edx
jmp L6B6C9E
L6B6C92:
lea eax, [esp+40h]
mov dword ptr [esp+24h], eax
mov dword ptr [esp+18h], ecx
L6B6C9E:
mov eax, dword ptr [esi+8]
mov edi, dword ptr [esi+4]
mov ecx, dword ptr [esi+0Ch]
mov edx, dword ptr [esp+1Ch]
shl eax, 10h
shl edi, 10h
mov dword ptr [esp+28h], eax
mov eax, dword ptr [esi+10h]
inc ecx
shl ecx, 10h
inc eax
shl eax, 10h
cmp dword ptr [edx], ecx
mov dword ptr [esp+34h], eax
jg L6B7160
mov edx, dword ptr [esp+20h]
cmp dword ptr [edx], edi
jl L6B7160
mov edx, dword ptr [esp+24h]
cmp dword ptr [edx+4], eax
jg L6B7160
mov eax, dword ptr [esp+18h]
mov edx, dword ptr [eax+4]
cmp edx, dword ptr [esp+28h]
jl L6B7160
mov eax, dword ptr [esp+1Ch]
mov eax, dword ptr [eax]
cmp eax, edi
jge L6B6D33
mov edx, edi
sub edx, eax
mov dword ptr [esp+2Ch], edx
mov eax, dword ptr [esp+2Ch]
imul dword ptr [esp+14h]
idiv dword ptr [esp+10h]
mov dword ptr [esp+30h], eax
mov eax, dword ptr [esp+1Ch]
mov ebx, dword ptr [eax+4]
mov edx, dword ptr [esp+30h]
add ebx, edx
inc edi
mov dword ptr [eax+4], ebx
mov dword ptr [eax], edi
mov ebx, dword ptr [esp+3Ch]
mov ebp, dword ptr [esp+38h]
L6B6D33:
mov edi, dword ptr [esp+20h]
mov eax, dword ptr [edi]
cmp eax, ecx
jle L6B6D6C
mov edx, ecx
sub edx, eax
mov dword ptr [esp+30h], edx
mov eax, dword ptr [esp+30h]
imul dword ptr [esp+14h]
idiv dword ptr [esp+10h]
mov dword ptr [esp+2Ch], eax
mov edx, dword ptr [edi+4]
mov eax, dword ptr [esp+2Ch]
add edx, eax
dec ecx
mov dword ptr [edi+4], edx
mov dword ptr [edi], ecx
mov ebx, dword ptr [esp+3Ch]
mov ebp, dword ptr [esp+38h]
L6B6D6C:
mov ecx, dword ptr [esp+24h]
mov eax, dword ptr [ecx+4]
mov edx, dword ptr [esp+18h]
cmp eax, dword ptr [edx+4]
jg L6B7160
mov edx, dword ptr [esp+28h]
cmp eax, edx
jge L6B6DB8
sub edx, eax
mov dword ptr [esp+30h], edx
mov eax, dword ptr [esp+30h]
imul dword ptr [esp+10h]
idiv dword ptr [esp+14h]
mov dword ptr [esp+2Ch], eax
mov edx, dword ptr [ecx]
mov eax, dword ptr [esp+2Ch]
add edx, eax
mov dword ptr [ecx], edx
mov edx, dword ptr [esp+28h]
inc edx
mov dword ptr [ecx+4], edx
mov ebx, dword ptr [esp+3Ch]
mov ebp, dword ptr [esp+38h]
L6B6DB8:
mov eax, dword ptr [esp+18h]
mov eax, dword ptr [eax+4]
mov ecx, dword ptr [esp+34h]
cmp eax, ecx
jle L6B6DF9
mov edx, ecx
sub edx, eax
mov dword ptr [esp+34h], edx
mov eax, dword ptr [esp+34h]
imul dword ptr [esp+10h]
idiv dword ptr [esp+14h]
mov dword ptr [esp+30h], eax
mov eax, dword ptr [esp+18h]
mov ebx, dword ptr [eax]
mov edx, dword ptr [esp+30h]
add ebx, edx
dec ecx
mov dword ptr [eax], ebx
mov dword ptr [eax+4], ecx
mov ebx, dword ptr [esp+3Ch]
mov ebp, dword ptr [esp+38h]
L6B6DF9:
mov eax, dword ptr [esp+1Ch]
mov ecx, dword ptr [eax]
cmp ecx, dword ptr [edi]
jg L6B7160
mov eax, dword ptr [esp+10h]
cdq
mov ecx, eax
mov eax, dword ptr [esp+14h]
xor ecx, edx
sub ecx, edx
cdq
mov edi, eax
xor edi, edx
sub edi, edx
cmp ecx, edi
mov dword ptr [esp+10h], ecx
mov dword ptr [esp+14h], edi
jle L6B6E31
mov edx, dword ptr [esp+4Ch]
mov eax, ebp
jmp L6B6E37
L6B6E31:
mov edx, dword ptr [esp+50h]
mov eax, ebx
L6B6E37:
sar eax, 10h
sub eax, edx
cdq
xor eax, edx
sub eax, edx
and eax, 0Fh
test ax, ax
jz L6B6E6B
mov edi, dword ptr [esp+60h]
movsx edx, ax
mov cl, 10h
sub cl, dl
mov eax, edi
shr ax, cl
mov ecx, edx
shl edi, cl
mov ecx, dword ptr [esp+10h]
or eax, edi
mov edi, dword ptr [esp+14h]
mov dword ptr [esp+60h], eax
L6B6E6B:
cmp ecx, edi
jle L6B6EE1
mov eax, 10000h
imul dword ptr [esp+14h]
idiv dword ptr [esp+10h]
mov dword ptr [esp+34h], eax
mov ecx, dword ptr [esi+2Ch]
mov edx, dword ptr [esp+34h]
mov eax, dword ptr [ecx]
mov edi, ebx
mov dword ptr [esp+1Ch], edx
and edi, 0FFFFh
call dword ptr [eax+18h]
mov ecx, dword ptr [esp+4Ch]
mov edx, dword ptr [esp+54h]
movsx eax, ax
sar eax, 3
cmp edx, ecx
mov dword ptr [esp+10h], eax
jge L6B6EB4
neg eax
mov dword ptr [esp+10h], eax
L6B6EB4:
mov ecx, dword ptr [esi+2Ch]
mov edx, dword ptr [ecx]
call dword ptr [edx+2Ch]
mov ecx, dword ptr [esp+50h]
cmp dword ptr [esp+58h], ecx
mov dword ptr [esp+14h], eax
jge L6B6ED9
mov edx, 10000h
sub edx, edi
neg eax
mov edi, edx
mov dword ptr [esp+14h], eax
L6B6ED9:
mov edx, dword ptr [esp+40h]
mov eax, ebp
jmp L6B6F51
L6B6EE1:
mov eax, 10000h
imul dword ptr [esp+10h]
idiv dword ptr [esp+14h]
mov dword ptr [esp+34h], eax
mov ecx, dword ptr [esi+2Ch]
mov eax, dword ptr [esp+34h]
mov edx, dword ptr [ecx]
mov edi, ebp
mov dword ptr [esp+1Ch], eax
and edi, 0FFFFh
call dword ptr [edx+2Ch]
mov ecx, dword ptr [esp+50h]
cmp dword ptr [esp+58h], ecx
mov dword ptr [esp+10h], eax
jge L6B6F1E
neg eax
mov dword ptr [esp+10h], eax
L6B6F1E:
mov ecx, dword ptr [esi+2Ch]
mov edx, dword ptr [ecx]
call dword ptr [edx+18h]
mov ecx, dword ptr [esp+4Ch]
mov edx, dword ptr [esp+54h]
movsx eax, ax
sar eax, 3
cmp edx, ecx
mov dword ptr [esp+14h], eax
jge L6B6F4B
mov edx, 10000h
sub edx, edi
neg eax
mov edi, edx
mov dword ptr [esp+14h], eax
L6B6F4B:
mov edx, dword ptr [esp+44h]
mov eax, ebx
L6B6F51:
mov ecx, dword ptr [esp+14h]
sub eax, edx
cdq
xor eax, edx
sub eax, edx
sar eax, 10h
inc eax
mov dword ptr [esp+50h], eax
mov eax, dword ptr [esp+10h]
add ecx, eax
mov eax, dword ptr [esi+30h]
test eax, eax
mov dword ptr [esp+14h], ecx
jz L6B7160
mov ecx, dword ptr [esi+2Ch]
mov edx, dword ptr [ecx]
call dword ptr [edx+2Ch]
test eax, eax
jle L6B6F8A
sar ebx, 10h
jmp L6B6F98
L6B6F8A:
mov ecx, dword ptr [esi+2Ch]
mov eax, dword ptr [ecx]
call dword ptr [eax+28h]
sar ebx, 10h
sub ebx, eax
inc ebx
L6B6F98:
mov ecx, dword ptr [esi+2Ch]
mov eax, dword ptr [ecx]
mov edx, ecx
mov dword ptr [esp+58h], ebx
mov dword ptr [esp+4Ch], edx
call dword ptr [eax+18h]
mov ecx, dword ptr [esp+4Ch]
mov edx, dword ptr [ecx]
movsx ebx, ax
sar ebx, 3
sar ebp, 10h
imul ebx, ebp
call dword ptr [edx+2Ch]
imul eax, dword ptr [esp+58h]
mov edx, dword ptr [esi+30h]
mov esi, dword ptr [esi+2Ch]
add ebx, eax
mov eax, dword ptr [esi]
mov ecx, esi
add ebx, edx
call dword ptr [eax+18h]
movsx eax, ax
add eax, 0FFFFFFF8h
cmp eax, 18h
ja L6B7160
movzx ecx, byte_6B7180[eax]
jmp dword ptr jpt_6B6FEB[ecx*4]
mov eax, dword ptr [esp+50h]
test eax, eax
jz L6B7160
mov cl, byte ptr [esp+5Ch]
mov edx, eax
L6B7004:
mov eax, dword ptr [esp+60h]
test ah, ah
jns L6B700E
mov byte ptr [ebx], cl
L6B700E:
xor esi, esi
mov si, ax
shr si, 0Fh
add eax, eax
add esi, eax
mov dword ptr [esp+60h], esi
add edi, dword ptr [esp+1Ch]
cmp edi, 10000h
jle L6B7037
mov eax, dword ptr [esp+14h]
sub edi, 10000h
jmp L6B703B
L6B7037:
mov eax, dword ptr [esp+10h]
L6B703B:
add ebx, eax
dec edx
jnz L6B7004
pop ebp
pop ebx
pop edi
pop esi
add esp, 38h
ret 18h
mov eax, dword ptr [esp+50h]
test eax, eax
jz L6B7160
mov ecx, dword ptr [esp+5Ch]
mov edx, eax
db 08Dh, 064h, 024h, 000h
L6B7060:
mov eax, dword ptr [esp+60h]
test ah, ah
jns L6B706B
mov word ptr [ebx], cx
L6B706B:
xor esi, esi
mov si, ax
shr si, 0Fh
add eax, eax
add esi, eax
mov dword ptr [esp+60h], esi
add edi, dword ptr [esp+1Ch]
cmp edi, 10000h
jle L6B7094
mov eax, dword ptr [esp+14h]
sub edi, 10000h
jmp L6B7098
L6B7094:
mov eax, dword ptr [esp+10h]
L6B7098:
add ebx, eax
dec edx
jnz L6B7060
pop ebp
pop ebx
pop edi
pop esi
add esp, 38h
ret 18h
mov eax, dword ptr [esp+50h]
test eax, eax
jz L6B7160
mov ecx, dword ptr [esp+5Ch]
mov esi, eax
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L6B70C0:
mov eax, dword ptr [esp+60h]
test ah, ah
jns L6B70DA
mov edx, ecx
shr edx, 8
mov byte ptr [ebx+1], dl
mov edx, ecx
shr edx, 10h
mov byte ptr [ebx], cl
mov byte ptr [ebx+2], dl
L6B70DA:
xor edx, edx
mov dx, ax
shr dx, 0Fh
add eax, eax
add edx, eax
mov dword ptr [esp+60h], edx
add edi, dword ptr [esp+1Ch]
cmp edi, 10000h
jle L6B7103
mov eax, dword ptr [esp+14h]
sub edi, 10000h
jmp L6B7107
L6B7103:
mov eax, dword ptr [esp+10h]
L6B7107:
add ebx, eax
dec esi
jnz L6B70C0
pop ebp
pop ebx
pop edi
pop esi
add esp, 38h
ret 18h
mov eax, dword ptr [esp+50h]
test eax, eax
jz L6B7160
mov ecx, dword ptr [esp+5Ch]
mov edx, eax
L6B7124:
mov eax, dword ptr [esp+60h]
test ah, ah
jns L6B712E
mov dword ptr [ebx], ecx
L6B712E:
xor esi, esi
mov si, ax
shr si, 0Fh
add eax, eax
add esi, eax
mov dword ptr [esp+60h], esi
add edi, dword ptr [esp+1Ch]
cmp edi, 10000h
jle L6B7157
mov eax, dword ptr [esp+14h]
sub edi, 10000h
jmp L6B715B
L6B7157:
mov eax, dword ptr [esp+10h]
L6B715B:
add ebx, eax
dec edx
jnz L6B7124
L6B7160:
pop ebp
pop ebx
L6B7162:
pop edi
pop esi
add esp, 38h
ret 18h
fallback_6B6BA0 ENDP

END
