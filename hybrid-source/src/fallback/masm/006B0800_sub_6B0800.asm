; Fallback MASM transcription for 0x006B0800 (sub_6B0800).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7939A8:DWORD
EXTERN dword_7C05D4:DWORD
EXTERN dword_7C06BC:DWORD
EXTERN dword_7C06C0:DWORD
EXTERN dword_7C06C4:DWORD
EXTERN dword_7C0740:DWORD
EXTERN dword_8EBA68:DWORD
EXTERN dword_913BEC:DWORD
EXTERN off_80A870:DWORD
EXTERN off_80A874:DWORD
EXTERN off_80D7D0:DWORD
EXTERN sub_615BE0:PROC
EXTERN sub_6B12D0:PROC
EXTERN sub_6B1400:PROC
EXTERN sub_6B1460:PROC
EXTERN sub_6B4D40:PROC
EXTERN sub_6B8180:PROC
EXTERN word_7C0248:WORD
EXTERN word_7C05D0:WORD

.code

PUBLIC fallback_6B0800
fallback_6B0800 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_7939A8
push eax
mov eax, dword ptr [esp+1Ch]
mov dword ptr fs:[0], esp
sub esp, 50h
push ebx
mov bl, cl
mov ecx, dword ptr [esp+68h]
test ecx, ecx
jnz L6B083F
mov dword ptr [eax], 0
xor eax, eax
pop ebx
mov ecx, dword ptr [esp+50h]
mov dword ptr fs:[0], ecx
add esp, 5Ch
ret
L6B083F:
cmp bl, 1
jb L6B0863
cmp bl, 8
ja L6B0863
mov ecx, dword ptr [esp+64h]
test ecx, ecx
jz L6B0863
mov ecx, dword ptr [esp+6Ch]
test ecx, ecx
jz L6B0863
mov cl, byte ptr [esp+74h]
cmp cl, byte ptr [esp+78h]
jnb L6B0878
L6B0863:
mov eax, dword ptr off_80A874
pop ebx
mov ecx, dword ptr [esp+50h]
mov dword ptr fs:[0], ecx
add esp, 5Ch
ret
L6B0878:
cmp dword ptr [eax], 5
ja L6B0892
mov eax, dword ptr off_80A870
pop ebx
mov ecx, dword ptr [esp+50h]
mov dword ptr fs:[0], ecx
add esp, 5Ch
ret
L6B0892:
mov eax, dword ptr dword_913BEC
test eax, eax
jnz L6B08AF
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L6B08AF:
mov edx, dword ptr [eax]
push 8F0h
mov ecx, eax
call dword ptr [edx+4]
test eax, eax
mov dword ptr [esp+8h], eax
jz L6B08D3
push 8F0h
push 0
push eax
call sub_6B8180
add esp, 0Ch
L6B08D3:
mov dword ptr [esp+5Ch], 0
mov eax, dword ptr dword_913BEC
test eax, eax
jnz L6B08F8
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L6B08F8:
mov edx, dword ptr [eax]
push 1E0h
mov ecx, eax
call dword ptr [edx+4]
test eax, eax
mov dword ptr [esp+0Ch], eax
jz L6B091C
push 1E0h
push 0
push eax
call sub_6B8180
add esp, 0Ch
L6B091C:
push ebp
push esi
movzx ecx, bl
mov ebp, 1
shl ebp, cl
mov byte ptr [esp+64h], 1
mov eax, dword ptr dword_913BEC
mov dword ptr [esp+50h], ecx
mov esi, ebp
shl esi, 0Ch
test eax, eax
jnz L6B0953
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L6B0953:
mov edx, dword ptr [eax]
push edi
shl esi, 2
push esi
mov ecx, eax
call dword ptr [edx+4]
mov edi, eax
test edi, edi
mov dword ptr [esp+20h], edi
jz L6B0975
push esi
push 0
push edi
call sub_6B8180
add esp, 0Ch
L6B0975:
mov byte ptr [esp+68h], 2
mov eax, dword ptr dword_913BEC
test eax, eax
jnz L6B0997
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L6B0997:
mov edx, dword ptr [eax]
push 1000h
mov ecx, eax
call dword ptr [edx+4]
mov ebx, eax
test ebx, ebx
mov dword ptr [esp+1Ch], ebx
jz L6B09BD
push 1000h
push 0
push ebx
call sub_6B8180
add esp, 0Ch
L6B09BD:
mov byte ptr [esp+68h], 3
mov eax, dword ptr dword_913BEC
test eax, eax
mov esi, dword ptr [esp+74h]
lea esi, [esi+esi+1]
jnz L6B09E7
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L6B09E7:
mov edx, dword ptr [eax]
lea ecx, [esi+esi]
push ecx
mov ecx, eax
call dword ptr [edx+4]
mov dword ptr [esp+24h], eax
mov byte ptr [esp+68h], 4
mov ecx, dword ptr [esp+14h]
test ecx, ecx
db 00Fh, 084h, 045h, 008h, 000h, 000h
mov esi, dword ptr [esp+18h]
test esi, esi
db 00Fh, 084h, 039h, 008h, 000h, 000h
test edi, edi
db 00Fh, 084h, 031h, 008h, 000h, 000h
test ebx, ebx
db 00Fh, 084h, 029h, 008h, 000h, 000h
test eax, eax
db 00Fh, 084h, 021h, 008h, 000h, 000h
mov edx, dword ptr [esp+14h]
xor ecx, ecx
add edx, 4
L6B0A34:
mov word ptr [edx], cx
inc ecx
add edx, 8
cmp ecx, 11Eh
jl L6B0A34
xor ecx, ecx
lea edx, [esi+4]
L6B0A48:
mov word ptr [edx], cx
inc ecx
add edx, 8
cmp ecx, 3Ch
jl L6B0A48
mov esi, dword ptr [esp+7Ch]
mov edx, dword ptr [esi]
mov edi, dword ptr [esp+78h]
push edx
push 0
push edi
mov dword ptr [esp+34h], eax
call sub_6B8180
mov eax, dword ptr [esi]
mov ecx, dword ptr [esp+80h]
mov dword ptr [esp+40h], edi
mov edi, dword ptr [esp+7Ch]
add esp, 0Ch
mov dword ptr [esp+10h], eax
lea eax, [edi+ecx]
dec ebp
cmp edi, eax
mov dword ptr [esp+38h], 8
mov dword ptr [esp+44h], ebp
mov dword ptr [esp+58h], eax
db 00Fh, 083h, 024h, 003h, 000h, 000h
nop
L6B0AA0:
mov dword ptr [esp+40h], 0
mov esi, edi
mov byte ptr [esp+74h], 0
nop
L6B0AB0:
mov al, byte ptr [esi+1]
mov cl, byte ptr [esi+2]
mov dl, byte ptr [esi]
mov bl, al
shr al, 4
and bl, 0Fh
xor bl, al
movzx ax, bl
mov bl, cl
shr cl, 4
and bl, 0Fh
xor bl, cl
movzx cx, bl
shl eax, 4
mov ebx, dword ptr [esp+58h]
add eax, ecx
mov cl, dl
shr dl, 4
and cl, 0Fh
xor cl, dl
movzx dx, cl
mov ecx, dword ptr [esp+1Ch]
shl eax, 4
add eax, edx
mov edx, dword ptr [esp+20h]
movsx eax, ax
movzx ebp, byte ptr [eax+ecx]
mov ecx, dword ptr [esp+54h]
shl eax, cl
xor ecx, ecx
mov dword ptr [esp+48h], ebp
mov dword ptr [esp+2Ch], ecx
lea eax, [edx+eax*4]
lea edx, [esi+102h]
cmp edx, ebx
mov dword ptr [esp+3Ch], eax
jnb L6B0B22
mov ebx, edx
L6B0B22:
mov edx, dword ptr [esp+44h]
dec ebp
and ebp, edx
mov edx, dword ptr [eax+ebp*4]
mov eax, esi
sub eax, edx
cmp eax, 8000h
mov dword ptr [esp+30h], ebx
db 00Fh, 08Fh, 08Ah, 000h, 000h, 000h
cmp esi, ebx
mov eax, esi
jnb L6B0B57
sub edx, esi
L6B0B47:
mov bl, byte ptr [eax]
cmp bl, byte ptr [edx+eax]
jnz L6B0B57
mov ebx, dword ptr [esp+30h]
inc eax
cmp eax, ebx
jb L6B0B47
L6B0B57:
sub eax, esi
test eax, eax
jle L6B0B6A
mov ecx, dword ptr [esp+3Ch]
mov edx, dword ptr [ecx+ebp*4]
mov dword ptr [esp+2Ch], edx
mov ecx, eax
L6B0B6A:
cmp ebp, dword ptr [esp+48h]
jz L6B0BC9
L6B0B70:
mov eax, dword ptr [esp+44h]
dec ebp
and ebp, eax
mov eax, dword ptr [esp+3Ch]
mov eax, dword ptr [eax+ebp*4]
mov edx, esi
sub edx, eax
cmp edx, 8000h
jg L6B0BC9
cmp esi, dword ptr [esp+30h]
mov edx, esi
jnb L6B0BA4
sub eax, esi
L6B0B94:
mov bl, byte ptr [edx]
cmp bl, byte ptr [eax+edx]
jnz L6B0BA4
mov ebx, dword ptr [esp+30h]
inc edx
cmp edx, ebx
jb L6B0B94
L6B0BA4:
sub edx, esi
cmp edx, ecx
jle L6B0BB7
mov eax, dword ptr [esp+3Ch]
mov ecx, dword ptr [eax+ebp*4]
mov dword ptr [esp+2Ch], ecx
mov ecx, edx
L6B0BB7:
movzx edx, byte ptr [esp+80h]
cmp ecx, edx
jge L6B0BC9
cmp ebp, dword ptr [esp+48h]
jnz L6B0B70
L6B0BC9:
mov edx, dword ptr [esp+40h]
mov eax, edx
sub eax, 0
jz L6B0C09
dec eax
jz L6B0BE4
dec eax
jz L6B0C36
test edx, edx
db 00Fh, 08Dh, 0CEh, 0FEh, 0FFh, 0FFh
jmp L6B0C4F
L6B0BE4:
mov eax, dword ptr [esp+50h]
lea ecx, [eax+ecx-2]
inc eax
cmp eax, ecx
mov dword ptr [esp+4Ch], eax
jg L6B0BF9
mov dword ptr [esp+4Ch], ecx
L6B0BF9:
mov dword ptr [esp+40h], 2
lea esi, [edi+1]
db 0E9h, 0A7h, 0FEh, 0FFh, 0FFh
L6B0C09:
cmp ecx, 2
jle L6B0C54
movzx eax, byte ptr [esp+84h]
cmp ecx, eax
jg L6B0C4F
lea esi, [ecx+edi]
mov dword ptr [esp+50h], ecx
mov ecx, dword ptr [esp+2Ch]
mov dword ptr [esp+40h], 1
mov dword ptr [esp+5Ch], ecx
db 0E9h, 07Ah, 0FEh, 0FFh, 0FFh
L6B0C36:
cmp ecx, dword ptr [esp+4Ch]
jl L6B0C43
mov byte ptr [esp+74h], 1
jmp L6B0C4F
L6B0C43:
mov edx, dword ptr [esp+5Ch]
mov ecx, dword ptr [esp+50h]
mov dword ptr [esp+2Ch], edx
L6B0C4F:
cmp ecx, 2
jg L6B0C7D
L6B0C54:
movzx ax, byte ptr [edi]
mov ecx, dword ptr [esp+28h]
mov edx, dword ptr [esp+14h]
mov word ptr [ecx], ax
movsx eax, ax
lea eax, [edx+eax*8]
mov edx, dword ptr [eax]
inc edx
add ecx, 2
lea ebp, [edi+1]
mov dword ptr [eax], edx
mov dword ptr [esp+28h], ecx
db 0E9h, 0D0h, 000h, 000h, 000h
L6B0C7D:
mov bl, byte ptr [esp+74h]
movzx edx, bl
lea eax, [edx+ecx]
add eax, edi
test bl, bl
mov dword ptr [esp+74h], eax
mov eax, dword ptr [esp+28h]
jz L6B0CAB
movzx si, byte ptr [edi]
mov ebx, dword ptr [esp+14h]
mov word ptr [eax], si
movsx esi, si
lea esi, [ebx+esi*8]
inc dword ptr [esi]
add eax, 2
L6B0CAB:
xor esi, esi
cmp ecx, 3
jl L6B0CBE
L6B0CB2:
mov ebx, dword ptr dword_7C05D4[esi*4]
inc esi
cmp ebx, ecx
jle L6B0CB2
L6B0CBE:
mov ebp, dword ptr [esp+14h]
dec esi
lea ebx, [esi+100h]
mov word ptr [eax], bx
movsx ebx, bx
lea ebx, [ebp+ebx*8+0]
inc dword ptr [ebx]
sub cx, word ptr word_7C05D0[esi*4]
sub edx, dword ptr [esp+2Ch]
add eax, 2
add edx, edi
shl ecx, 9
or word ptr [eax-2], cx
mov ecx, edx
xor edx, edx
cmp ecx, 1
jl L6B0D02
L6B0CF6:
mov esi, dword ptr dword_7C06C4[edx*4]
inc edx
cmp esi, ecx
jle L6B0CF6
L6B0D02:
mov ebx, dword ptr dword_7C06BC[edx*4]
dec edx
mov esi, ecx
sub esi, ebx
and esi, 80000001h
jns L6B0D1B
dec esi
or esi, 0FFFFFFFEh
inc esi
L6B0D1B:
mov ebx, dword ptr [esp+18h]
lea esi, [esi+edx*2]
mov word ptr [eax], si
movsx esi, si
mov ebp, dword ptr [ebx+esi*8]
lea esi, [ebx+esi*8]
inc ebp
mov dword ptr [esi], ebp
mov esi, dword ptr dword_7C06C0[edx*4]
mov ebp, dword ptr [esp+74h]
sub ecx, esi
add eax, 2
sar ecx, 1
mov word ptr [eax], cx
add eax, 2
mov dword ptr [esp+28h], eax
L6B0D4D:
mov esi, dword ptr [esp+1Ch]
L6B0D51:
mov al, byte ptr [edi+1]
mov cl, byte ptr [edi+2]
mov dl, byte ptr [edi]
mov bl, al
shr al, 4
and bl, 0Fh
xor bl, al
movzx ax, bl
mov bl, cl
shr cl, 4
and bl, 0Fh
xor bl, cl
movzx cx, bl
shl eax, 4
add eax, ecx
mov cl, dl
shr dl, 4
and cl, 0Fh
xor cl, dl
movzx dx, cl
mov ecx, dword ptr [esp+54h]
shl eax, 4
add eax, edx
movsx eax, ax
mov edx, eax
shl edx, cl
mov ecx, dword ptr [esp+20h]
lea ecx, [ecx+edx*4]
movzx edx, byte ptr [eax+esi]
mov dword ptr [ecx+edx*4], edi
mov cl, byte ptr [eax+esi]
mov dl, byte ptr [esp+44h]
inc cl
and cl, dl
inc edi
cmp edi, ebp
mov byte ptr [eax+esi], cl
jnz L6B0D51
cmp edi, dword ptr [esp+58h]
db 00Fh, 082h, 0DDh, 0FCh, 0FFh, 0FFh
L6B0DC3:
mov eax, dword ptr [esp+28h]
mov edi, dword ptr [esp+14h]
mov word ptr [eax], 11Dh
inc dword ptr [edi+8E8h]
add eax, 2
lea esi, [esp+20h]
mov dword ptr [esp+28h], eax
call sub_615BE0
lea esi, [esp+1Ch]
call sub_615BE0
mov eax, dword ptr dword_913BEC
test eax, eax
jnz L6B0E0C
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L6B0E0C:
mov edx, dword ptr [eax]
push 8F0h
mov ecx, eax
call dword ptr [edx+4]
mov ebp, eax
mov dword ptr [esp+74h], ebp
test ebp, ebp
mov byte ptr [esp+68h], 5
jnz L6B0E40
mov edi, dword ptr off_80D7D0
lea esi, [esp+74h]
mov byte ptr [esp+68h], 4
call sub_615BE0
db 0E9h, 012h, 004h, 000h, 000h
L6B0E40:
mov eax, dword ptr dword_913BEC
test eax, eax
jnz L6B0E5D
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L6B0E5D:
mov edx, dword ptr [eax]
push 1E0h
mov ecx, eax
call dword ptr [edx+4]
mov ebx, eax
mov dword ptr [esp+2Ch], ebx
test ebx, ebx
mov byte ptr [esp+68h], 6
jnz L6B0E83
mov edi, dword ptr off_80D7D0
db 0E9h, 0ABh, 003h, 000h, 000h
L6B0E83:
push 11Eh
mov eax, edi
mov esi, ebp
call sub_6B12D0
add esp, 4
mov edi, 11Eh
call sub_6B1400
lea esi, [esp+14h]
call sub_615BE0
mov eax, dword ptr [esp+18h]
push 3Ch
mov esi, ebx
call sub_6B12D0
add esp, 4
mov edi, 3Ch
call sub_6B1400
lea esi, [esp+18h]
call sub_615BE0
push 11Eh
lea eax, [esp+3Ch]
push ebp
push eax
lea esi, [esp+1Ch]
lea eax, [esp+40h]
call sub_6B1460
add esp, 0Ch
test eax, eax
db 00Fh, 085h, 03Bh, 003h, 000h, 000h
push edi
lea ecx, [esp+3Ch]
push ebx
push ecx
lea eax, [esp+40h]
call sub_6B1460
add esp, 0Ch
test eax, eax
db 00Fh, 085h, 020h, 003h, 000h, 000h
mov eax, dword ptr [esp+24h]
mov ecx, dword ptr [esp+28h]
mov esi, dword ptr [esp+34h]
mov dword ptr [esp+30h], eax
cmp eax, ecx
mov eax, dword ptr [esp+38h]
db 00Fh, 083h, 073h, 002h, 000h, 000h
L6B0F24:
mov edx, dword ptr [esp+30h]
xor ecx, ecx
mov cx, word ptr [edx]
add edx, 2
mov dword ptr [esp+30h], edx
mov edi, ecx
sar cx, 9
movsx ecx, cx
and edi, 1FFh
test ax, ax
movsx ebp, di
mov dword ptr [esp+58h], ecx
mov ecx, dword ptr [esp+74h]
movzx dx, byte ptr [ecx+ebp*8+4]
mov ebx, dword ptr [ecx+ebp*8]
jnz L6B0F6C
dec dword ptr [esp+10h]
db 00Fh, 084h, 0C2h, 002h, 000h, 000h
inc esi
mov eax, 8
L6B0F6C:
cmp ax, dx
jl L6B0F7B
sub eax, edx
mov cl, al
shl bl, cl
or byte ptr [esi], bl
jmp L6B0FC9
L6B0F7B:
sub edx, eax
mov cl, dl
mov eax, ebx
shr eax, cl
mov cl, byte ptr [esi]
or cl, al
mov eax, dword ptr [esp+10h]
dec eax
mov byte ptr [esi], cl
mov dword ptr [esp+10h], eax
db 00Fh, 084h, 090h, 002h, 000h, 000h
inc esi
cmp dx, 8
jle L6B0FBC
nop
L6B0FA0:
sub edx, 8
mov eax, ebx
mov cl, dl
shr eax, cl
mov byte ptr [esi], al
dec dword ptr [esp+10h]
db 00Fh, 084h, 073h, 002h, 000h, 000h
inc esi
cmp dx, 8
jg L6B0FA0
L6B0FBC:
mov eax, 8
sub eax, edx
mov cl, al
shl bl, cl
mov byte ptr [esi], bl
L6B0FC9:
cmp di, 0FFh
db 00Fh, 08Eh, 0B5h, 001h, 000h, 000h
cmp di, 11Dh
db 00Fh, 084h, 0AAh, 001h, 000h, 000h
mov ecx, dword ptr [esp+30h]
movsx edi, word ptr [ecx]
movsx edx, word ptr [ecx+2]
add ecx, 2
add ecx, 2
test ax, ax
mov dword ptr [esp+54h], edx
mov dx, word ptr word_7C0248[ebp*4]
mov dword ptr [esp+30h], ecx
jnz L6B1015
dec dword ptr [esp+10h]
db 00Fh, 084h, 019h, 002h, 000h, 000h
inc esi
mov eax, 8
L6B1015:
cmp ax, dx
jl L6B1028
sub eax, edx
mov dl, byte ptr [esp+58h]
mov cl, al
shl dl, cl
or byte ptr [esi], dl
jmp L6B1079
L6B1028:
mov ebx, dword ptr [esp+58h]
sub edx, eax
mov cl, dl
mov eax, ebx
shr eax, cl
mov cl, byte ptr [esi]
or cl, al
mov eax, dword ptr [esp+10h]
dec eax
mov byte ptr [esi], cl
mov dword ptr [esp+10h], eax
db 00Fh, 084h, 0DFh, 001h, 000h, 000h
inc esi
cmp dx, 8
jle L6B106C
L6B1050:
sub edx, 8
mov eax, ebx
mov cl, dl
shr eax, cl
mov byte ptr [esi], al
dec dword ptr [esp+10h]
db 00Fh, 084h, 0C3h, 001h, 000h, 000h
inc esi
cmp dx, 8
jg L6B1050
L6B106C:
mov eax, 8
sub eax, edx
mov cl, al
shl bl, cl
mov byte ptr [esi], bl
L6B1079:
test ax, ax
mov ecx, dword ptr [esp+2Ch]
movzx dx, byte ptr [ecx+edi*8+4]
mov ebx, dword ptr [ecx+edi*8]
jnz L6B109B
dec dword ptr [esp+10h]
db 00Fh, 084h, 093h, 001h, 000h, 000h
inc esi
mov eax, 8
L6B109B:
cmp ax, dx
jl L6B10AA
sub eax, edx
mov cl, al
shl bl, cl
or byte ptr [esi], bl
jmp L6B10F9
L6B10AA:
sub edx, eax
mov cl, dl
mov eax, ebx
shr eax, cl
mov cl, byte ptr [esi]
or cl, al
mov eax, dword ptr [esp+10h]
dec eax
mov byte ptr [esi], cl
mov dword ptr [esp+10h], eax
db 00Fh, 084h, 061h, 001h, 000h, 000h
inc esi
cmp dx, 8
jle L6B10EC
mov edi, edi
L6B10D0:
sub edx, 8
mov eax, ebx
mov cl, dl
shr eax, cl
mov byte ptr [esi], al
dec dword ptr [esp+10h]
db 00Fh, 084h, 043h, 001h, 000h, 000h
inc esi
cmp dx, 8
jg L6B10D0
L6B10EC:
mov eax, 8
sub eax, edx
mov cl, al
shl bl, cl
mov byte ptr [esi], bl
L6B10F9:
shr edi, 1
mov ecx, dword ptr dword_7C0740[edi*4]
dec ecx
mov edx, 0
sets dl
dec edx
and edx, ecx
test ax, ax
jnz L6B1123
dec dword ptr [esp+10h]
db 00Fh, 084h, 00Bh, 001h, 000h, 000h
inc esi
mov eax, 8
L6B1123:
cmp ax, dx
jl L6B1136
sub eax, edx
mov dl, byte ptr [esp+54h]
mov cl, al
shl dl, cl
or byte ptr [esi], dl
jmp L6B1189
L6B1136:
mov ebx, dword ptr [esp+54h]
sub edx, eax
mov cl, dl
mov eax, ebx
shr eax, cl
mov cl, byte ptr [esi]
or cl, al
mov eax, dword ptr [esp+10h]
dec eax
mov byte ptr [esi], cl
mov dword ptr [esp+10h], eax
db 00Fh, 084h, 0D1h, 000h, 000h, 000h
inc esi
cmp dx, 8
jle L6B117C
mov edi, edi
L6B1160:
sub edx, 8
mov eax, ebx
mov cl, dl
shr eax, cl
mov byte ptr [esi], al
dec dword ptr [esp+10h]
db 00Fh, 084h, 0B3h, 000h, 000h, 000h
inc esi
cmp dx, 8
jg L6B1160
L6B117C:
mov eax, 8
sub eax, edx
mov cl, al
shl bl, cl
mov byte ptr [esi], bl
L6B1189:
mov ecx, dword ptr [esp+28h]
cmp dword ptr [esp+30h], ecx
db 00Fh, 082h, 08Dh, 0FDh, 0FFh, 0FFh
L6B1197:
mov ecx, dword ptr [esp+78h]
xor edx, edx
db 066h, 03Dh, 008h, 000h
mov eax, dword ptr [esp+7Ch]
setnz dl
mov byte ptr [esp+68h], 5
sub edx, ecx
add edx, esi
lea esi, [esp+2Ch]
mov dword ptr [eax], edx
call sub_615BE0
lea esi, [esp+74h]
mov byte ptr [esp+68h], 4
call sub_615BE0
lea esi, [esp+24h]
mov byte ptr [esp+68h], 3
call sub_615BE0
lea esi, [esp+1Ch]
mov byte ptr [esp+68h], 2
call sub_615BE0
lea esi, [esp+20h]
mov byte ptr [esp+68h], 1
call sub_615BE0
lea esi, [esp+18h]
mov byte ptr [esp+68h], 0
call sub_615BE0
lea esi, [esp+14h]
mov dword ptr [esp+68h], 0FFFFFFFFh
call sub_615BE0
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
mov ecx, dword ptr [esp+50h]
mov dword ptr fs:[0], ecx
add esp, 5Ch
ret
L6B1228:
mov edi, dword ptr off_80A870
L6B122E:
lea esi, [esp+2Ch]
mov byte ptr [esp+68h], 5
call sub_615BE0
lea esi, [esp+74h]
mov byte ptr [esp+68h], 4
call sub_615BE0
jmp L6B1252
L6B124C:
mov edi, dword ptr off_80D7D0
L6B1252:
lea esi, [esp+24h]
mov byte ptr [esp+68h], 3
call sub_615BE0
lea esi, [esp+1Ch]
mov byte ptr [esp+68h], 2
call sub_615BE0
lea esi, [esp+20h]
mov byte ptr [esp+68h], 1
call sub_615BE0
lea esi, [esp+18h]
mov byte ptr [esp+68h], 0
call sub_615BE0
lea esi, [esp+14h]
mov dword ptr [esp+68h], 0FFFFFFFFh
call sub_615BE0
mov ecx, dword ptr [esp+60h]
mov eax, edi
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 5Ch
ret
fallback_6B0800 ENDP

END
