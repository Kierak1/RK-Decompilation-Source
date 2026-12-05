; Fallback MASM transcription for 0x004335F0 (sub_4335F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_821104:DWORD
EXTERN dword_82111C:DWORD
EXTERN dword_82112C:DWORD
EXTERN dword_821134:DWORD
EXTERN dword_82114C:DWORD
EXTERN dword_821160:DWORD
EXTERN dword_82116C:DWORD
EXTERN dword_821170:DWORD
EXTERN dword_821188:DWORD
EXTERN dword_821190:DWORD
EXTERN dword_821194:DWORD
EXTERN dword_821198:DWORD
EXTERN dword_8211A8:DWORD
EXTERN dword_8211B4:DWORD
EXTERN dword_8211C4:DWORD
EXTERN dword_8211CC:DWORD
EXTERN dword_8211E0:DWORD
EXTERN dword_8211E4:DWORD
EXTERN dword_8211F0:DWORD
EXTERN dword_821204:DWORD
EXTERN dword_821208:DWORD
EXTERN dword_82120C:DWORD
EXTERN dword_8F3730:DWORD
EXTERN sub_430F90:PROC
EXTERN sub_436330:PROC
EXTERN sub_63BDD0:PROC

.code

PUBLIC fallback_4335F0
fallback_4335F0 PROC
sub esp, 10h
push esi
mov esi, dword ptr [esp+28h]
push edi
mov edi, dword ptr [esp+1Ch]
mov eax, dword ptr [edi+4Ch]
shr eax, 0Bh
test al, 1
jz L433625
mov ecx, dword ptr dword_8F3730
mov edx, dword ptr [ecx+494h]
add ecx, 494h
push 64h
push 0
call dword ptr [edx+14h]
cmp eax, 2Dh
jg L433632
L433625:
mov eax, dword ptr [edi+54h]
mov cl, byte ptr [eax+4]
add eax, 4
test cl, cl
jz L433640
L433632:
pop edi
mov dword ptr [esi], 0
pop esi
add esp, 10h
ret 14h
L433640:
mov eax, dword ptr [esp+24h]
mov ecx, dword ptr [eax+4]
mov al, byte ptr [edi+48h]
push ebx
mov ebx, dword ptr [esp+2Ch]
imul ebx, ebx, 78h
add ebx, ecx
test al, 1
push ebp
mov dword ptr [esp+10h], ebx
jz L4336C6
mov eax, dword ptr dword_821194
imul eax, eax, 1388h
cdq
idiv dword ptr [edi+1Ch]
mov ebp, dword ptr [esi]
mov ecx, dword ptr dword_82112C
add ebp, eax
mov dword ptr [esi], ebp
mov eax, dword ptr [ebx+64h]
add eax, 2
mov byte ptr [eax], 0
mov eax, dword ptr [ebx+64h]
add eax, 2
cmp ecx, 1388h
mov byte ptr [eax], 0FFh
jge L433697
mov ecx, 1388h
L433697:
add ecx, 1388h
lea edx, [ecx+9C3h]
mov eax, 0D1B71759h
mul edx
mov eax, dword ptr [ebx+64h]
shr edx, 0Ch
add eax, 4
test dl, dl
mov byte ptr [eax], dl
jnz L4336C6
test ecx, ecx
jz L4336C6
mov eax, dword ptr [ebx+64h]
add eax, 4
mov byte ptr [eax], 0FFh
L4336C6:
mov eax, dword ptr [edi+48h]
shr eax, 1
test al, 1
db 00Fh, 084h, 0DAh, 000h, 000h, 000h
mov ecx, dword ptr dword_8F3730
mov edx, dword ptr [ecx+494h]
add ecx, 494h
push 63h
push 0
call dword ptr [edx+14h]
cmp eax, dword ptr dword_8211A8
db 00Fh, 08Dh, 0B5h, 000h, 000h, 000h
mov ecx, dword ptr dword_8F3730
mov eax, dword ptr [ecx+494h]
add ecx, 494h
push 1
push 0
call dword ptr [eax+14h]
mov esi, eax
add esi, 2
mov eax, esi
cdq
sub eax, edx
mov ecx, eax
mov eax, dword ptr [esp+30h]
sar ecx, 1
sub eax, ecx
mov ecx, dword ptr [esp+2Ch]
mov edx, 0
sets dl
dec edx
and edx, eax
mov edi, edx
call sub_436330
dec eax
add esi, edi
cmp esi, eax
jge L433744
mov eax, esi
L433744:
cmp edi, eax
jg L4337AD
mov ebp, edi
sub eax, edi
imul ebp, ebp, 78h
inc eax
mov edi, eax
L433752:
mov eax, dword ptr [esp+2Ch]
mov ecx, dword ptr [eax+4]
mov edx, dword ptr [ecx+ebp+4Ch]
add ecx, ebp
shr edx, 8
test dl, 1
jz L4337A7
mov eax, dword ptr [ecx+54h]
mov dl, byte ptr [eax+4]
test dl, dl
jnz L43377B
cmp dl, 0FFh
jnb L43377B
inc dl
mov byte ptr [eax+4], dl
L43377B:
mov esi, dword ptr [ecx+70h]
lea edx, [esi+9C3h]
mov eax, 0D1B71759h
mul edx
mov eax, dword ptr [ecx+64h]
shr edx, 0Ch
add eax, 5
test dl, dl
mov byte ptr [eax], dl
jnz L4337A7
test esi, esi
jz L4337A7
mov ecx, dword ptr [ecx+64h]
add ecx, 5
mov byte ptr [ecx], 0FFh
L4337A7:
add ebp, 78h
dec edi
jnz L433752
L4337AD:
mov eax, dword ptr [esp+24h]
mov eax, dword ptr [eax+48h]
mov ecx, eax
shr ecx, 2
test cl, 1
db 00Fh, 084h, 0A4h, 001h, 000h, 000h
shr eax, 3
test al, 1
jz L433829
mov edi, dword ptr [esp+24h]
mov eax, edi
call sub_430F90
mov esi, dword ptr dword_82116C
mov ecx, dword ptr [ebx+8]
add eax, esi
test ecx, ecx
mov esi, dword ptr [ebx+54h]
jnz L4337EC
mov edx, dword ptr [ebx+4]
mov ecx, dword ptr [edx+3Ch]
L4337EC:
mov ebp, dword ptr [edi+8]
test ebp, ebp
jnz L4337F9
mov edx, dword ptr [edi+4]
mov ebp, dword ptr [edx+3Ch]
L4337F9:
mov dl, byte ptr [esi+0Ah]
test dl, dl
setnz dl
push edx
cmp byte ptr [esi], 0
setz dl
push edx
push ecx
mov ecx, dword ptr [ebx+24h]
mov edx, ebp
call sub_63BDD0
mov ecx, dword ptr [esp+40h]
mov dword ptr [ecx], eax
imul eax, eax, 1388h
cdq
add esp, 0Ch
idiv dword ptr [edi+1Ch]
mov dword ptr [ecx], eax
L433829:
mov ecx, dword ptr dword_8F3730
mov eax, dword ptr [ecx+494h]
add ecx, 494h
push 2
push 0
call dword ptr [eax+14h]
mov ecx, dword ptr [esp+2Ch]
mov esi, eax
mov eax, dword ptr [ecx+4]
test eax, eax
jz L433867
mov ecx, dword ptr [ecx+8]
sub ecx, eax
mov eax, 88888889h
imul ecx
add edx, ecx
sar edx, 6
mov eax, edx
shr eax, 1Fh
add eax, edx
L433867:
mov edx, dword ptr [esp+30h]
dec eax
lea ecx, [esi+edx]
cmp ecx, eax
jge L433875
mov eax, ecx
L433875:
lea ecx, [edx+1]
cmp ecx, eax
db 00Fh, 08Fh, 0E6h, 000h, 000h, 000h
mov ebx, dword ptr [esp+30h]
mov edx, ecx
imul edx, edx, 78h
mov edi, ecx
sub edi, ebx
sub eax, ecx
inc eax
mov dword ptr [esp+18h], edi
mov dword ptr [esp+14h], edx
mov dword ptr [esp+1Ch], eax
jmp L4338B0
L43389E:
mov edx, dword ptr [esp+14h]
mov edi, dword ptr [esp+18h]
jmp L4338B0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L4338B0:
mov ecx, dword ptr [esp+2Ch]
mov esi, dword ptr [ecx+4]
mov eax, dword ptr [esp+24h]
add esi, edx
call sub_430F90
imul edi, dword ptr dword_8211F0
mov edx, dword ptr [esi+8]
mov ecx, dword ptr [esi+54h]
sub eax, edi
test edx, edx
jz L4338D9
mov ebp, edx
jmp L4338DF
L4338D9:
mov edx, dword ptr [esi+4]
mov ebp, dword ptr [edx+3Ch]
L4338DF:
mov ebx, dword ptr [esp+24h]
mov edi, dword ptr [ebx+8]
test edi, edi
jnz L4338F0
mov edx, dword ptr [ebx+4]
mov edi, dword ptr [edx+3Ch]
L4338F0:
mov dl, byte ptr [ecx+0Ah]
test dl, dl
setnz dl
push edx
cmp byte ptr [ecx], 0
setz cl
mov edx, edi
push ecx
mov ecx, dword ptr [esi+24h]
push ebp
call sub_63BDD0
imul eax, eax, -5000
cdq
idiv dword ptr [ebx+1Ch]
add esp, 0Ch
test eax, eax
jle L433929
mov ecx, dword ptr [esi+54h]
mov dl, byte ptr [ecx+3]
add ecx, 3
test dl, dl
jnz L43392C
L433929:
add dword ptr [esi+14h], eax
L43392C:
mov eax, dword ptr [esi+14h]
test eax, eax
mov ecx, dword ptr [esi+30h]
jge L43393A
xor eax, eax
jmp L433940
L43393A:
cmp eax, ecx
jle L433940
mov eax, ecx
L433940:
mov edx, dword ptr [esp+14h]
mov ecx, dword ptr [esp+18h]
mov dword ptr [esi+14h], eax
mov eax, dword ptr [esp+1Ch]
add edx, 78h
inc ecx
dec eax
mov dword ptr [esp+14h], edx
mov dword ptr [esp+18h], ecx
mov dword ptr [esp+1Ch], eax
db 00Fh, 085h, 038h, 0FFh, 0FFh, 0FFh
L433966:
mov edx, dword ptr [esp+24h]
mov eax, dword ptr [edx+48h]
shr eax, 0Dh
test al, 1
db 00Fh, 084h, 0A7h, 000h, 000h, 000h
mov ecx, edx
mov esi, dword ptr [ecx+1Ch]
mov eax, 1388h
cdq
idiv esi
mov ecx, dword ptr dword_8F3730
add ecx, 494h
push esi
xor ebx, ebx
push ebx
mov edi, edx
mov edx, dword ptr [ecx]
mov ebp, eax
call dword ptr [edx+14h]
xor ecx, ecx
cmp eax, edi
setl cl
add ecx, ebp
test ecx, ecx
jle L433A1F
jmp L4339B0
db 08Dh, 049h, 000h
L4339B0:
mov eax, dword ptr [esp+24h]
mov edx, dword ptr [eax+54h]
mov cl, byte ptr [edx+5]
test cl, cl
jz L4339C3
mov ecx, dword ptr [eax+2Ch]
jmp L4339C6
L4339C3:
mov ecx, dword ptr [eax+18h]
L4339C6:
test ecx, ecx
jle L4339D0
cmp byte ptr [edx+3], 0
jnz L4339D3
L4339D0:
add dword ptr [eax+14h], ecx
L4339D3:
mov ecx, dword ptr [eax+30h]
mov eax, dword ptr [eax+14h]
test eax, eax
jge L4339E1
xor eax, eax
jmp L4339E7
L4339E1:
cmp eax, ecx
jle L4339E7
mov eax, ecx
L4339E7:
mov ecx, dword ptr [esp+24h]
mov dword ptr [ecx+14h], eax
mov esi, dword ptr [ecx+1Ch]
mov eax, 1388h
cdq
idiv esi
mov ecx, dword ptr dword_8F3730
add ecx, 494h
push esi
push 0
inc ebx
mov edi, edx
mov edx, dword ptr [ecx]
mov ebp, eax
call dword ptr [edx+14h]
xor ecx, ecx
cmp eax, edi
setl cl
add ecx, ebp
cmp ebx, ecx
jl L4339B0
L433A1F:
mov esi, dword ptr [esp+24h]
mov edx, dword ptr [esi+48h]
mov ebx, dword ptr [esp+10h]
shr edx, 0Ch
test dl, 1
db 00Fh, 084h, 098h, 000h, 000h, 000h
mov eax, dword ptr [ebx+54h]
mov cl, byte ptr [eax+3]
cmp cl, 0FFh
jnb L433A46
inc cl
mov byte ptr [eax+3], cl
L433A46:
mov eax, dword ptr [ebx+64h]
mov ecx, dword ptr dword_821188
add eax, 3
mov byte ptr [eax], 0
mov eax, dword ptr [ebx+64h]
add eax, 3
cmp ecx, 1388h
mov byte ptr [eax], 0FFh
jge L433A6B
mov ecx, 1388h
L433A6B:
lea edx, [ecx+9C3h]
mov eax, 0D1B71759h
mul edx
mov eax, dword ptr [ebx+64h]
shr edx, 0Ch
add eax, 4
test dl, dl
mov byte ptr [eax], dl
jnz L433A94
test ecx, ecx
jz L433A94
mov eax, dword ptr [ebx+64h]
add eax, 4
mov byte ptr [eax], 0FFh
L433A94:
mov eax, dword ptr dword_821170
imul eax, eax, -5000
cdq
idiv dword ptr [esi+1Ch]
test eax, eax
jge L433AB4
mov ecx, dword ptr [esi+54h]
mov dl, byte ptr [ecx+5]
add ecx, 5
test dl, dl
jnz L433AB7
L433AB4:
add dword ptr [esi+18h], eax
L433AB7:
mov eax, dword ptr [esi+18h]
test eax, eax
mov ecx, dword ptr [esi+2Ch]
jge L433AC5
xor eax, eax
jmp L433ACB
L433AC5:
cmp eax, ecx
jle L433ACB
mov eax, ecx
L433ACB:
mov dword ptr [esi+18h], eax
L433ACE:
mov eax, dword ptr [esi+4Ch]
shr eax, 4
test al, 1
db 00Fh, 084h, 002h, 001h, 000h, 000h
mov eax, dword ptr [ebx+54h]
mov cl, byte ptr [eax+4]
test cl, cl
mov dword ptr [esp+1Ch], eax
db 00Fh, 084h, 0CFh, 000h, 000h, 000h
mov ecx, dword ptr [esp+2Ch]
mov edi, dword ptr [ecx+4]
xor esi, esi
lea ebp, [edi+4Ch]
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L433B00:
test edi, edi
db 00Fh, 084h, 0A6h, 000h, 000h, 000h
mov edx, dword ptr [esp+2Ch]
mov ecx, dword ptr [edx+8]
sub ecx, edi
mov eax, 88888889h
imul ecx
add edx, ecx
sar edx, 6
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp esi, eax
db 00Fh, 083h, 082h, 000h, 000h, 000h
mov eax, dword ptr [ebp+8]
mov cl, byte ptr [eax+4]
add eax, 4
test cl, cl
jnz L433B43
mov eax, dword ptr [ebp+0]
shr eax, 0Bh
test al, 1
jz L433B49
L433B43:
inc esi
add ebp, 78h
jmp L433B00
L433B49:
imul esi, esi, 78h
mov eax, dword ptr [esi+edi+54h]
mov cl, byte ptr [eax+4]
add esi, edi
cmp cl, 0FFh
jnb L433B5F
inc cl
mov byte ptr [eax+4], cl
L433B5F:
mov eax, dword ptr [esi+64h]
mov edx, dword ptr [esp+34h]
add eax, 5
mov byte ptr [eax], 2
mov eax, dword ptr [edx]
neg eax
test eax, eax
jle L433B7F
mov ecx, dword ptr [esi+54h]
add ecx, 3
cmp byte ptr [ecx], 0
jnz L433B82
L433B7F:
add dword ptr [esi+14h], eax
L433B82:
mov eax, dword ptr [esi+14h]
test eax, eax
mov ecx, dword ptr [esi+30h]
jge L433B99
xor eax, eax
mov dword ptr [esi+14h], eax
mov esi, dword ptr [esp+24h]
mov dword ptr [edx], eax
jmp L433BDE
L433B99:
cmp eax, ecx
jle L433B9F
mov eax, ecx
L433B9F:
mov dword ptr [esi+14h], eax
mov esi, dword ptr [esp+24h]
mov dword ptr [edx], 0
jmp L433BDE
L433BAE:
mov eax, dword ptr [esp+1Ch]
mov cl, byte ptr [eax+4]
test cl, cl
mov esi, dword ptr [esp+24h]
jnz L433BD5
L433BBD:
mov ecx, dword ptr [ebx+4Ch]
shr ecx, 0Bh
test cl, 1
jnz L433BD5
mov cl, byte ptr [eax+4]
cmp cl, 0FFh
jnb L433BD5
inc cl
mov byte ptr [eax+4], cl
L433BD5:
mov eax, dword ptr [ebx+64h]
add eax, 5
mov byte ptr [eax], 2
L433BDE:
mov edx, dword ptr [esi+4Ch]
shr edx, 5
test dl, 1
db 00Fh, 084h, 05Eh, 001h, 000h, 000h
mov eax, dword ptr [esp+30h]
add eax, 0FFFFFFFEh
xor ecx, ecx
test eax, eax
setl cl
dec ecx
and ecx, eax
mov esi, ecx
mov ecx, dword ptr [esp+2Ch]
mov eax, dword ptr [ecx+4]
test eax, eax
jz L433C23
mov ecx, dword ptr [ecx+8]
sub ecx, eax
mov eax, 88888889h
imul ecx
add edx, ecx
sar edx, 6
mov eax, edx
shr eax, 1Fh
add eax, edx
L433C23:
dec eax
lea ecx, [esi+4]
cmp ecx, eax
jge L433C2D
mov eax, ecx
L433C2D:
cmp esi, eax
db 00Fh, 08Fh, 004h, 001h, 000h, 000h
mov ecx, esi
imul ecx, ecx, 78h
sub eax, esi
inc eax
mov dword ptr [esp+18h], ecx
mov dword ptr [esp+1Ch], eax
L433C45:
mov edx, dword ptr [esp+2Ch]
mov eax, dword ptr [esp+24h]
mov esi, dword ptr [edx+4]
mov ebx, dword ptr [eax+54h]
mov edx, dword ptr [esp+18h]
mov cl, byte ptr [ebx+0Eh]
mov ebp, dword ptr [esi+edx+54h]
mov edi, dword ptr [eax+20h]
add esi, edx
test cl, cl
jz L433C87
mov ecx, edi
imul ecx, dword ptr dword_82120C
mov eax, 51EB851Fh
imul ecx
sar edx, 5
mov eax, edx
shr eax, 1Fh
add eax, edx
add edi, eax
mov eax, dword ptr [esp+24h]
L433C87:
mov ecx, dword ptr [eax+48h]
shr ecx, 0Ch
test cl, 1
jz L433CA3
mov cl, byte ptr [ebx+5]
test cl, cl
jz L433C9E
mov ecx, dword ptr [eax+2Ch]
jmp L433CA1
L433C9E:
mov ecx, dword ptr [eax+18h]
L433CA1:
add edi, ecx
L433CA3:
mov ecx, dword ptr [esi+8]
test ecx, ecx
jnz L433CB0
mov edx, dword ptr [esi+4]
mov ecx, dword ptr [edx+3Ch]
L433CB0:
mov edx, dword ptr [eax+8]
test edx, edx
jnz L433CBD
mov eax, dword ptr [eax+4]
mov edx, dword ptr [eax+3Ch]
L433CBD:
mov al, byte ptr [ebp+0Ah]
test al, al
setnz al
push eax
cmp byte ptr [ebp+0], 0
setz al
push eax
push ecx
mov ecx, dword ptr [esi+24h]
mov eax, edi
call sub_63BDD0
mov ecx, dword ptr [esp+40h]
mov edi, dword ptr [esp+30h]
mov dword ptr [ecx], eax
imul eax, eax, 1388h
cdq
idiv dword ptr [edi+1Ch]
add esp, 0Ch
mov dword ptr [ecx], eax
neg eax
test eax, eax
jle L433D05
mov ecx, dword ptr [esi+54h]
mov dl, byte ptr [ecx+3]
add ecx, 3
test dl, dl
jnz L433D08
L433D05:
add dword ptr [esi+14h], eax
L433D08:
mov eax, dword ptr [esi+14h]
test eax, eax
mov ecx, dword ptr [esi+30h]
jge L433D16
xor eax, eax
jmp L433D1C
L433D16:
cmp eax, ecx
jle L433D1C
mov eax, ecx
L433D1C:
mov ecx, dword ptr [esp+18h]
mov dword ptr [esi+14h], eax
mov eax, dword ptr [esp+1Ch]
add ecx, 78h
dec eax
mov dword ptr [esp+18h], ecx
mov dword ptr [esp+1Ch], eax
db 00Fh, 085h, 00Ch, 0FFh, 0FFh, 0FFh
L433D39:
mov ecx, dword ptr [esp+34h]
mov ebx, dword ptr [esp+10h]
mov esi, dword ptr [esp+24h]
mov dword ptr [ecx], 0
L433D4B:
mov edx, dword ptr [esi+4Ch]
shr edx, 6
test dl, 1
jz L433DD2
mov ecx, dword ptr dword_8F3730
mov eax, dword ptr [ecx+494h]
add ecx, 494h
push 63h
push 0
call dword ptr [eax+14h]
cmp eax, dword ptr dword_82111C
jge L433DD2
mov eax, dword ptr [ebx+54h]
mov cl, byte ptr [eax+4]
test cl, cl
jnz L433D99
mov ecx, dword ptr [ebx+4Ch]
shr ecx, 0Bh
test cl, 1
jnz L433D99
mov cl, byte ptr [eax+4]
cmp cl, 0FFh
jnb L433D99
inc cl
mov byte ptr [eax+4], cl
L433D99:
mov eax, dword ptr [ebx+54h]
mov cl, byte ptr [eax+4]
add eax, 4
test cl, cl
jz L433DD2
mov ecx, dword ptr [ebx+70h]
lea edx, [ecx+9C3h]
mov eax, 0D1B71759h
mul edx
mov eax, dword ptr [ebx+64h]
shr edx, 0Ch
add eax, 5
test dl, dl
mov byte ptr [eax], dl
jnz L433DD2
test ecx, ecx
jz L433DD2
mov eax, dword ptr [ebx+64h]
add eax, 5
mov byte ptr [eax], 0FFh
L433DD2:
mov eax, dword ptr [esi+48h]
shr eax, 1Bh
test al, 1
db 00Fh, 084h, 0E6h, 000h, 000h, 000h
mov ecx, dword ptr [esp+24h]
mov esi, dword ptr [ecx+1Ch]
mov eax, 1388h
cdq
idiv esi
mov ecx, dword ptr dword_8F3730
add ecx, 494h
push esi
push 0
mov dword ptr [esp+20h], 0
mov edi, edx
mov edx, dword ptr [ecx]
mov ebp, eax
call dword ptr [edx+14h]
xor ecx, ecx
cmp eax, edi
setl cl
add ecx, ebp
db 00Fh, 084h, 0A8h, 000h, 000h, 000h
mov edi, edi
L433E20:
mov ecx, dword ptr dword_8F3730
mov edx, dword ptr [ecx+494h]
add ecx, 494h
push 63h
push 0
call dword ptr [edx+14h]
cmp eax, dword ptr dword_821134
jge L433E86
mov esi, dword ptr [ebx+30h]
mov ecx, esi
imul ecx, dword ptr dword_821104
mov eax, 0AE147AE1h
imul ecx
sar edx, 5
mov eax, edx
shr eax, 1Fh
add eax, edx
test eax, eax
jle L433E6F
mov ecx, dword ptr [ebx+54h]
mov dl, byte ptr [ecx+3]
add ecx, 3
test dl, dl
jnz L433E72
L433E6F:
add dword ptr [ebx+14h], eax
L433E72:
mov eax, dword ptr [ebx+14h]
test eax, eax
jge L433E7D
xor esi, esi
jmp L433E83
L433E7D:
cmp eax, esi
jg L433E83
mov esi, eax
L433E83:
mov dword ptr [ebx+14h], esi
L433E86:
mov eax, dword ptr [esp+24h]
mov esi, dword ptr [eax+1Ch]
mov eax, 1388h
cdq
idiv esi
inc dword ptr [esp+18h]
mov ecx, dword ptr dword_8F3730
add ecx, 494h
push esi
push 0
mov edi, edx
mov edx, dword ptr [ecx]
mov ebp, eax
call dword ptr [edx+14h]
xor ecx, ecx
cmp eax, edi
mov eax, dword ptr [esp+18h]
setl cl
add ecx, ebp
cmp eax, ecx
db 00Fh, 082h, 05Ah, 0FFh, 0FFh, 0FFh
L433EC6:
mov edi, dword ptr [esp+24h]
mov edx, dword ptr [edi+48h]
shr edx, 1Eh
test dl, 1
db 00Fh, 084h, 0B2h, 000h, 000h, 000h
mov eax, dword ptr [edi+54h]
mov cl, byte ptr [eax+0Ch]
test cl, cl
db 00Fh, 084h, 0A4h, 000h, 000h, 000h
mov cl, byte ptr [eax+5]
test cl, cl
jz L433EF3
mov eax, dword ptr [edi+2Ch]
jmp L433EF6
L433EF3:
mov eax, dword ptr [edi+18h]
L433EF6:
cmp eax, dword ptr [edi+2Ch]
db 00Fh, 085h, 08Ch, 000h, 000h, 000h
mov eax, dword ptr [ebx+54h]
mov cl, byte ptr [eax+4]
test cl, cl
db 00Fh, 085h, 07Eh, 000h, 000h, 000h
mov ecx, dword ptr [ebx+4Ch]
shr ecx, 0Bh
test cl, 1
jnz L433F8B
mov cl, byte ptr [eax+4]
cmp cl, 0FFh
jnb L433F25
inc cl
mov byte ptr [eax+4], cl
L433F25:
mov ecx, dword ptr [ebx+70h]
lea edx, [ecx+9C3h]
mov eax, 0D1B71759h
mul edx
mov eax, dword ptr [ebx+64h]
shr edx, 0Ch
add eax, 5
test dl, dl
mov byte ptr [eax], dl
jnz L433F51
test ecx, ecx
jz L433F51
mov eax, dword ptr [ebx+64h]
add eax, 5
mov byte ptr [eax], 0FFh
L433F51:
mov eax, dword ptr [edi+54h]
mov cl, byte ptr [eax+0Ch]
test cl, cl
jbe L433F60
dec cl
mov byte ptr [eax+0Ch], cl
L433F60:
mov edx, dword ptr [edi+2Ch]
mov ecx, edx
neg ecx
jns L433F74
mov eax, dword ptr [edi+54h]
add eax, 5
cmp byte ptr [eax], 0
jnz L433F77
L433F74:
add dword ptr [edi+18h], ecx
L433F77:
mov eax, dword ptr [edi+18h]
test eax, eax
jge L433F82
xor eax, eax
jmp L433F88
L433F82:
cmp eax, edx
jle L433F88
mov eax, edx
L433F88:
mov dword ptr [edi+18h], eax
L433F8B:
mov eax, dword ptr [edi+48h]
shr eax, 1Fh
test al, 1
db 00Fh, 084h, 0DEh, 000h, 000h, 000h
mov ebp, dword ptr [edi+54h]
mov al, byte ptr [ebp+0Eh]
test al, al
mov esi, dword ptr [edi+20h]
jz L433FC2
mov ecx, esi
imul ecx, dword ptr dword_82120C
mov eax, 51EB851Fh
imul ecx
sar edx, 5
mov ecx, edx
shr ecx, 1Fh
add ecx, edx
add esi, ecx
L433FC2:
mov edx, dword ptr [edi+48h]
shr edx, 0Ch
test dl, 1
jz L433FDE
mov al, byte ptr [ebp+5]
test al, al
jz L433FD9
mov eax, dword ptr [edi+2Ch]
jmp L433FDC
L433FD9:
mov eax, dword ptr [edi+18h]
L433FDC:
add esi, eax
L433FDE:
mov ecx, dword ptr [esp+2Ch]
mov eax, dword ptr [ecx+4]
test eax, eax
jnz L433FED
xor ecx, ecx
jmp L434005
L433FED:
mov ecx, dword ptr [ecx+8]
sub ecx, eax
mov eax, 88888889h
imul ecx
add edx, ecx
sar edx, 6
mov ecx, edx
shr ecx, 1Fh
add ecx, edx
L434005:
imul ecx, dword ptr dword_8211C4
imul ecx, ecx, 3Ch
mov eax, 51EB851Fh
mul ecx
mov ecx, dword ptr [esp+34h]
shr edx, 5
lea eax, [edx+esi]
mov dword ptr [ecx], eax
mov edx, dword ptr [ebx+8]
test edx, edx
mov ecx, dword ptr [ebx+54h]
jz L434030
mov ebp, edx
jmp L434036
L434030:
mov edx, dword ptr [ebx+4]
mov ebp, dword ptr [edx+3Ch]
L434036:
mov esi, dword ptr [edi+8]
test esi, esi
jnz L434043
mov edx, dword ptr [edi+4]
mov esi, dword ptr [edx+3Ch]
L434043:
mov dl, byte ptr [ecx+0Ah]
test dl, dl
setnz dl
push edx
cmp byte ptr [ecx], 0
setz cl
mov edx, esi
push ecx
mov ecx, dword ptr [ebx+24h]
push ebp
call sub_63BDD0
mov ecx, dword ptr [esp+40h]
mov edi, dword ptr [esp+30h]
mov dword ptr [ecx], eax
imul eax, eax, 1388h
cdq
add esp, 0Ch
idiv dword ptr [edi+1Ch]
mov dword ptr [ecx], eax
L434077:
test byte ptr [edi+4Ch], 1
db 00Fh, 084h, 0C2h, 000h, 000h, 000h
mov edx, dword ptr [ebx+54h]
mov al, byte ptr [edx+5]
test al, al
jz L434090
mov eax, dword ptr [ebx+2Ch]
jmp L434093
L434090:
mov eax, dword ptr [ebx+18h]
L434093:
cmp eax, dword ptr dword_8211CC
db 00Fh, 08Eh, 0A4h, 000h, 000h, 000h
mov al, byte ptr [edx+5]
test al, al
jz L4340AB
mov eax, dword ptr [ebx+2Ch]
jmp L4340AE
L4340AB:
mov eax, dword ptr [ebx+18h]
L4340AE:
neg eax
jns L4340B9
mov cl, byte ptr [edx+5]
test cl, cl
jnz L4340BC
L4340B9:
add dword ptr [ebx+18h], eax
L4340BC:
mov eax, dword ptr [ebx+18h]
test eax, eax
mov ecx, dword ptr [ebx+2Ch]
jge L4340CA
xor eax, eax
jmp L4340D0
L4340CA:
cmp eax, ecx
jle L4340D0
mov eax, ecx
L4340D0:
mov dword ptr [ebx+18h], eax
mov ebp, dword ptr [edi+1Ch]
mov eax, dword ptr [ebx+8]
mov esi, 1388h
sub esi, ebp
test eax, eax
jz L4340E8
mov ebp, eax
jmp L4340EE
L4340E8:
mov eax, dword ptr [ebx+4]
mov ebp, dword ptr [eax+3Ch]
L4340EE:
mov edi, dword ptr [edi+8]
test edi, edi
jnz L4340FF
mov ecx, dword ptr [esp+24h]
mov eax, dword ptr [ecx+4]
mov edi, dword ptr [eax+3Ch]
L4340FF:
mov cl, byte ptr [edx+0Ah]
mov eax, dword ptr [esp+24h]
test cl, cl
setnz cl
push ecx
cmp byte ptr [edx], 0
setz dl
push edx
call sub_430F90
mov ecx, dword ptr [ebx+24h]
push ebp
mov edx, edi
call sub_63BDD0
mov ecx, dword ptr [esp+40h]
mov dword ptr [ecx], eax
imul eax, esi
mov esi, dword ptr [esp+30h]
cdq
idiv dword ptr [esi+1Ch]
mov edx, dword ptr dword_821190
add esp, 0Ch
mov edi, esi
add eax, edx
mov dword ptr [ecx], eax
L434143:
mov eax, dword ptr [edi+4Ch]
shr eax, 1
test al, 1
db 00Fh, 084h, 0C8h, 000h, 000h, 000h
mov eax, dword ptr [edi+54h]
mov cl, byte ptr [eax+0Dh]
add eax, 0Dh
test cl, cl
db 00Fh, 084h, 0B7h, 000h, 000h, 000h
mov eax, dword ptr dword_821160
imul eax, eax, 1388h
cdq
idiv dword ptr dword_821198
mov ecx, dword ptr [esp+34h]
mov ebx, dword ptr [esp+2Ch]
xor edx, edx
mov dword ptr [ecx], eax
mov eax, dword ptr [esp+30h]
add eax, 0FFFFFFFEh
test eax, eax
setl dl
dec edx
and edx, eax
mov eax, dword ptr [ebx+4]
test eax, eax
mov esi, edx
jz L4341AF
mov ecx, dword ptr [ebx+8]
sub ecx, eax
mov eax, 88888889h
imul ecx
add edx, ecx
sar edx, 6
mov eax, edx
shr eax, 1Fh
add eax, edx
L4341AF:
dec eax
lea ecx, [esi+4]
cmp ecx, eax
jge L4341B9
mov eax, ecx
L4341B9:
cmp esi, eax
jg L43420A
mov edi, esi
sub eax, esi
imul edi, edi, 78h
mov esi, dword ptr [esp+34h]
inc eax
mov ebp, eax
jmp L4341D0
db 08Dh, 049h, 000h
L4341D0:
mov ecx, dword ptr [esi]
mov eax, dword ptr [ebx+4]
neg ecx
add eax, edi
test ecx, ecx
jle L4341E8
mov edx, dword ptr [eax+54h]
add edx, 3
cmp byte ptr [edx], 0
jnz L4341EB
L4341E8:
add dword ptr [eax+14h], ecx
L4341EB:
mov ecx, dword ptr [eax+14h]
test ecx, ecx
mov edx, dword ptr [eax+30h]
jge L4341F9
xor ecx, ecx
jmp L4341FF
L4341F9:
cmp ecx, edx
jle L4341FF
mov ecx, edx
L4341FF:
add edi, 78h
dec ebp
mov dword ptr [eax+14h], ecx
jnz L4341D0
jmp L43420E
L43420A:
mov esi, dword ptr [esp+34h]
L43420E:
mov edi, dword ptr [esp+24h]
mov dword ptr [esi], 0
L434218:
mov eax, dword ptr [edi+48h]
mov ebx, dword ptr [esp+28h]
shr eax, 16h
test al, 1
db 00Fh, 084h, 0C1h, 000h, 000h, 000h
mov esi, dword ptr [ebx+4]
lea ecx, [esi+4Ch]
xor ebp, ebp
xor edi, edi
mov dword ptr [esp+2Ch], ecx
L434238:
test esi, esi
jz L434274
mov ecx, dword ptr [ebx+8]
sub ecx, esi
mov eax, 88888889h
imul ecx
add edx, ecx
sar edx, 6
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp edi, eax
jnb L434274
mov edx, dword ptr [esp+2Ch]
mov eax, dword ptr [edx]
shr eax, 7
test al, 1
jz L434266
inc ebp
L434266:
mov eax, dword ptr [esp+2Ch]
inc edi
add eax, 78h
mov dword ptr [esp+2Ch], eax
jmp L434238
L434274:
mov edi, dword ptr [esp+24h]
mov eax, edi
call sub_430F90
imul ebp, dword ptr dword_821208
mov ecx, dword ptr [esp+34h]
mov esi, dword ptr [esp+10h]
add eax, ebp
mov dword ptr [ecx], eax
mov edx, dword ptr [esi+8]
test edx, edx
mov ecx, dword ptr [esi+54h]
jz L4342A0
mov ebp, edx
jmp L4342A6
L4342A0:
mov edx, dword ptr [esi+4]
mov ebp, dword ptr [edx+3Ch]
L4342A6:
mov esi, dword ptr [edi+8]
test esi, esi
jnz L4342B3
mov edx, dword ptr [edi+4]
mov esi, dword ptr [edx+3Ch]
L4342B3:
mov dl, byte ptr [ecx+0Ah]
test dl, dl
setnz dl
push edx
cmp byte ptr [ecx], 0
mov edx, dword ptr [esp+14h]
setz cl
push ecx
mov ecx, dword ptr [edx+24h]
push ebp
mov edx, esi
call sub_63BDD0
mov ecx, dword ptr [esp+40h]
mov esi, dword ptr [esp+30h]
mov dword ptr [ecx], eax
imul eax, eax, 1388h
cdq
add esp, 0Ch
idiv dword ptr [esi+1Ch]
mov dword ptr [ecx], eax
L4342EB:
mov edi, dword ptr [esp+24h]
test byte ptr [edi+4Bh], 1
mov ebp, dword ptr [esp+10h]
mov esi, dword ptr [esp+34h]
jz L434333
mov eax, dword ptr [ebp+4Ch]
shr eax, 0Bh
test al, 1
jnz L434333
mov ecx, dword ptr [ebp+30h]
imul ecx, dword ptr dword_821204
mov eax, 51EB851Fh
imul ecx
mov eax, dword ptr [esi]
sar edx, 5
mov ecx, edx
shr ecx, 1Fh
add ecx, edx
mov edx, dword ptr [ebp+14h]
sub edx, eax
cmp edx, ecx
jge L434333
mov dword ptr [esi], 2710h
L434333:
mov eax, dword ptr [edi+48h]
shr eax, 17h
test al, 1
db 00Fh, 084h, 002h, 001h, 000h, 000h
mov ecx, dword ptr [ebp+14h]
cmp ecx, dword ptr [esi]
db 00Fh, 08Fh, 0F7h, 000h, 000h, 000h
mov eax, dword ptr [ebx+4]
test eax, eax
jz L43436B
mov ecx, dword ptr [ebx+8]
sub ecx, eax
mov eax, 88888889h
imul ecx
add edx, ecx
sar edx, 6
mov eax, edx
shr eax, 1Fh
add eax, edx
L43436B:
mov ecx, dword ptr dword_8F3730
mov edx, dword ptr [ecx+494h]
add ecx, 494h
dec eax
push eax
push 0
call dword ptr [edx+14h]
sub eax, 2
mov ecx, 0
sets cl
dec ecx
and ecx, eax
mov eax, dword ptr [ebx+4]
test eax, eax
mov edi, ecx
jz L4343B3
mov ecx, dword ptr [ebx+8]
sub ecx, eax
mov eax, 88888889h
imul ecx
add edx, ecx
sar edx, 6
mov eax, edx
shr eax, 1Fh
add eax, edx
L4343B3:
dec eax
lea ecx, [edi+4]
cmp ecx, eax
jge L4343BD
mov eax, ecx
L4343BD:
cmp edi, eax
db 00Fh, 08Fh, 07Ah, 000h, 000h, 000h
mov esi, edi
sub eax, edi
imul esi, esi, 78h
mov edi, dword ptr dword_8211B4
inc eax
mov ebp, eax
L4343D5:
mov edx, dword ptr [ebx+4]
mov eax, dword ptr [edx+esi]
lea ecx, [edx+esi]
mov edx, dword ptr [esp+24h]
cmp eax, dword ptr [edx]
jz L434431
mov eax, dword ptr [ecx+54h]
mov dl, byte ptr [eax+0Eh]
add eax, 0Eh
test dl, dl
jnz L434402
mov ecx, dword ptr [ecx+54h]
mov al, byte ptr [ecx+0Eh]
cmp al, 0FFh
jnb L434402
inc al
mov byte ptr [ecx+0Eh], al
L434402:
mov ecx, dword ptr [ebx+4]
lea edx, [edi+9C3h]
mov eax, 0D1B71759h
mul edx
mov eax, dword ptr [ecx+esi+64h]
add ecx, esi
shr edx, 0Ch
add eax, 0Fh
test dl, dl
mov byte ptr [eax], dl
jnz L434431
test edi, edi
jz L434431
mov ecx, dword ptr [ecx+64h]
add ecx, 0Fh
mov byte ptr [ecx], 0FFh
L434431:
add esi, 78h
dec ebp
jnz L4343D5
mov ebp, dword ptr [esp+10h]
mov esi, dword ptr [esp+34h]
L43443F:
mov edi, dword ptr [esp+24h]
L434443:
mov al, byte ptr [edi+34h]
test al, al
jz L4344AF
mov eax, dword ptr [ebp+48h]
shr eax, 0Eh
test al, 1
jz L434474
mov ecx, dword ptr [esi]
mov edx, ecx
imul edx, dword ptr dword_8211E0
mov eax, 51EB851Fh
imul edx
sar edx, 5
mov eax, edx
shr eax, 1Fh
add eax, edx
sub ecx, eax
mov dword ptr [esi], ecx
L434474:
mov al, byte ptr [edi+34h]
test al, al
jz L4344AF
mov eax, dword ptr [ebp+54h]
mov cl, byte ptr [eax+0Dh]
add eax, 0Dh
test cl, cl
jz L4344AF
mov ecx, dword ptr dword_8F3730
mov edx, dword ptr [ecx+494h]
add ecx, 494h
push 63h
push 0
call dword ptr [edx+14h]
cmp eax, dword ptr dword_82114C
jge L4344AF
mov dword ptr [esi], 0
L4344AF:
mov eax, dword ptr [ebp+54h]
mov cl, byte ptr [eax+9]
add eax, 9
test cl, cl
pop ebp
pop ebx
jz L4344CE
mov eax, dword ptr [esi]
mov ecx, dword ptr dword_8211E4
cmp eax, ecx
jl L4344CC
mov eax, ecx
L4344CC:
mov dword ptr [esi], eax
L4344CE:
mov eax, dword ptr [esi]
xor ecx, ecx
test eax, eax
setl cl
pop edi
dec ecx
and eax, ecx
mov dword ptr [esi], eax
pop esi
add esp, 10h
ret 14h
fallback_4335F0 ENDP

END
