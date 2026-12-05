; Fallback MASM transcription for 0x004344F0 (sub_4344F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A277B:DWORD
EXTERN aInitialArmor:BYTE
EXTERN aInitialDamage:BYTE
EXTERN dword_809204:DWORD
EXTERN dword_821110:DWORD
EXTERN dword_821120:DWORD
EXTERN dword_821124:DWORD
EXTERN dword_821128:DWORD
EXTERN dword_821144:DWORD
EXTERN dword_821158:DWORD
EXTERN dword_821164:DWORD
EXTERN dword_821178:DWORD
EXTERN dword_821180:DWORD
EXTERN dword_821184:DWORD
EXTERN dword_821194:DWORD
EXTERN dword_8211A4:DWORD
EXTERN dword_8211B8:DWORD
EXTERN dword_8211E8:DWORD
EXTERN dword_8F35F0:DWORD
EXTERN dword_8F3730:DWORD
EXTERN dword_A6FB18:DWORD
EXTERN jpt_43451F:DWORD
EXTERN sub_401DF0:PROC
EXTERN sub_430F70:PROC
EXTERN sub_430FF0:PROC
EXTERN sub_431020:PROC
EXTERN sub_431090:PROC
EXTERN sub_431E50:PROC
EXTERN sub_431E80:PROC
EXTERN sub_434A30:PROC
EXTERN sub_434A70:PROC
EXTERN sub_436330:PROC
EXTERN sub_436360:PROC
EXTERN sub_56D270:PROC

.code

PUBLIC fallback_4344F0
fallback_4344F0 PROC
push 0FFFFFFFFh
mov eax, dword ptr fs:[0]
push offset SEH_7A277B
push eax
mov eax, dword ptr [esp+10h]
mov dword ptr fs:[0], esp
sub esp, 8Ch
push ebx
push ebp
dec eax
cmp eax, 0Fh
push esi
push edi
mov ebx, ecx
db 00Fh, 087h, 0A9h, 004h, 000h, 000h
jmp dword ptr jpt_43451F[eax*4]
mov edx, dword ptr [ebx+18h]
mov ecx, dword ptr [ebx+2Ch]
cmp edx, ecx
jge L43453E
mov eax, dword ptr [ebx+28h]
add eax, edx
cmp ecx, eax
jge L43453B
mov eax, ecx
L43453B:
mov dword ptr [ebx+18h], eax
L43453E:
mov ebx, dword ptr [ebx+64h]
inc ebx
mov byte ptr [ebx], 1
db 0E9h, 07Eh, 004h, 000h, 000h
mov eax, dword ptr [ebx+64h]
add eax, 2
mov byte ptr [eax], 0
mov ebx, dword ptr [ebx+64h]
add ebx, 3
mov byte ptr [ebx], 0
db 0E9h, 067h, 004h, 000h, 000h
mov eax, dword ptr dword_821194
imul eax, eax, -5000
cdq
idiv dword ptr dword_821128
mov edx, eax
mov eax, ebx
call sub_431020
mov ebx, dword ptr [ebx+64h]
add ebx, 2
mov byte ptr [ebx], 1
db 0E9h, 03Eh, 004h, 000h, 000h
mov eax, dword ptr dword_821110
imul eax, eax, -5000
cdq
idiv dword ptr dword_821180
mov edx, eax
mov eax, ebx
call sub_431020
mov ebx, dword ptr [ebx+64h]
add ebx, 3
mov byte ptr [ebx], 1
db 0E9h, 015h, 004h, 000h, 000h
mov ebx, dword ptr [ebx+54h]
mov al, byte ptr [ebx+4]
test al, al
db 00Fh, 086h, 007h, 004h, 000h, 000h
dec al
mov byte ptr [ebx+4], al
db 0E9h, 0FDh, 003h, 000h, 000h
mov eax, dword ptr [ebx+48h]
shr eax, 4
and al, 1
mov byte ptr [esp+13h], al
db 00Fh, 084h, 0EBh, 003h, 000h, 000h
mov ecx, dword ptr [ebx+48h]
shr ecx, 5
and cl, 1
mov byte ptr [esp+13h], cl
jz L4345F8
mov edx, dword ptr dword_821120
mov dword ptr [esp+1Ch], edx
jmp L434601
L4345F8:
mov eax, dword ptr dword_8211B8
mov dword ptr [esp+1Ch], eax
L434601:
mov ecx, dword ptr [ebx+48h]
mov ebp, dword ptr dword_821184
shr ecx, 5
and cl, 1
mov byte ptr [esp+13h], cl
jnz L43461C
mov ebp, dword ptr dword_8211A4
L43461C:
mov eax, dword ptr dword_A6FB18
mov ecx, dword ptr dword_8F35F0
push 64h
call sub_434A70
mov edx, dword ptr [ebx+18h]
mov dword ptr [esp+1Ch], eax
mov eax, dword ptr [ebx+2Ch]
add esp, 4
cmp edx, eax
jle L434645
mov eax, dword ptr [esp+1Ch]
jmp L434650
L434645:
mov esi, dword ptr dword_821144
call sub_431E50
L434650:
test eax, eax
db 00Fh, 08Eh, 0DCh, 000h, 000h, 000h
mov dword ptr [esp+14h], eax
db 08Dh, 064h, 024h, 000h
L434660:
mov eax, dword ptr [esp+1Ch]
cmp dword ptr [ebx+74h], eax
db 00Fh, 08Dh, 0BDh, 000h, 000h, 000h
mov ecx, ebx
call sub_430F70
cmp eax, ebp
db 00Fh, 08Ch, 0AEh, 000h, 000h, 000h
mov ecx, dword ptr [esp+18h]
push 0
push ecx
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+44h], esp
push offset aInitialArmor
call sub_401DF0
mov edi, dword ptr dword_8F35F0
call sub_56D270
push eax
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+48h], esp
push offset aInitialDamage
call sub_401DF0
mov edi, dword ptr dword_8F35F0
call sub_56D270
mov edx, dword ptr [ebx+4]
push eax
mov eax, dword ptr dword_8F35F0
push 0
push eax
push edx
mov edx, dword ptr [eax+1FCh]
lea ecx, [esp+40h]
push ecx
mov cl, byte ptr [ebx+10h]
call sub_431090
mov dword ptr [esp+0A4h], 0
mov edx, dword ptr [ebx]
mov ecx, dword ptr [ebx+74h]
mov dword ptr [esp+98h], edx
inc ecx
mov edx, ebp
neg edx
mov eax, ebx
mov dword ptr [ebx+74h], ecx
call sub_430FF0
mov eax, dword ptr [esp+0B4h]
lea ecx, [esp+24h]
call sub_436360
lea esi, [esp+24h]
mov dword ptr [esp+0A4h], 0FFFFFFFFh
call sub_434A30
L43472A:
dec dword ptr [esp+14h]
db 00Fh, 085h, 02Ch, 0FFh, 0FFh, 0FFh
L434734:
mov ebx, dword ptr [ebx+64h]
add ebx, 6
mov byte ptr [ebx], 1
db 0E9h, 086h, 002h, 000h, 000h
mov ebx, dword ptr [ebx+54h]
mov al, byte ptr [ebx+5]
test al, al
db 00Fh, 086h, 078h, 002h, 000h, 000h
dec al
mov byte ptr [ebx+5], al
db 0E9h, 06Eh, 002h, 000h, 000h
mov eax, dword ptr dword_821178
imul eax, eax, 1388h
cdq
idiv dword ptr dword_821124
mov edi, dword ptr [esp+0B0h]
mov dword ptr [esp+14h], eax
mov eax, dword ptr [ebx+74h]
test eax, eax
jz L4347F9
mov ecx, edi
xor esi, esi
call sub_436330
test eax, eax
jbe L4347F9
mov ebp, dword ptr [edi+4]
mov edi, edi
L434790:
mov eax, dword ptr [ebx+74h]
cmp dword ptr [ebp+0], eax
jz L4347A9
mov ecx, edi
inc esi
add ebp, 78h
call sub_436330
cmp esi, eax
jb L434790
jmp L4347F9
L4347A9:
mov eax, dword ptr [edi+4]
imul esi, esi, 78h
mov ecx, dword ptr [eax+esi+14h]
add eax, esi
test ecx, ecx
jle L4347C6
mov edx, dword ptr [esp+14h]
neg edx
call sub_431020
jmp L4347F9
L4347C6:
mov ecx, dword ptr dword_8F3730
mov eax, dword ptr [ecx+494h]
add ecx, 494h
push 3
push 0
call dword ptr [eax+14h]
test eax, eax
jnz L4347F2
mov eax, dword ptr [ebx+54h]
mov cl, byte ptr [eax+7]
test cl, cl
jbe L4347F2
dec cl
mov byte ptr [eax+7], cl
L4347F2:
mov dword ptr [ebx+74h], 0
L4347F9:
mov eax, dword ptr [ebx+74h]
test eax, eax
jnz L434875
mov edi, dword ptr [edi+4]
xor ebp, ebp
lea esi, [edi+54h]
L434808:
test edi, edi
jz L434875
mov ecx, dword ptr [esp+0B0h]
mov ecx, dword ptr [ecx+8]
sub ecx, edi
mov eax, 88888889h
imul ecx
add edx, ecx
sar edx, 6
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp ebp, eax
jnb L434875
mov eax, dword ptr [esi-40h]
test eax, eax
lea ecx, [esi-54h]
mov dword ptr [esp+18h], ecx
jle L434849
mov eax, dword ptr [esi]
mov dl, byte ptr [eax+8]
add eax, 8
test dl, dl
jz L43484F
L434849:
inc ebp
add esi, 78h
jmp L434808
L43484F:
mov edx, dword ptr [ecx]
mov dword ptr [ebx+74h], edx
mov edx, dword ptr [esp+14h]
neg edx
mov eax, ecx
call sub_431020
mov eax, dword ptr [esp+18h]
mov eax, dword ptr [eax+54h]
mov cl, byte ptr [eax+8]
cmp cl, 0FFh
jnb L434875
inc cl
mov byte ptr [eax+8], cl
L434875:
mov ebx, dword ptr [ebx+64h]
add ebx, 8
mov byte ptr [ebx], 1
db 0E9h, 045h, 001h, 000h, 000h
mov ebx, dword ptr [ebx+54h]
mov al, byte ptr [ebx+9]
test al, al
db 00Fh, 086h, 037h, 001h, 000h, 000h
dec al
mov byte ptr [ebx+9], al
db 0E9h, 02Dh, 001h, 000h, 000h
mov eax, dword ptr [ebx+54h]
mov cl, byte ptr [eax+0Bh]
test cl, cl
jbe L4348AA
dec cl
mov byte ptr [eax+0Bh], cl
L4348AA:
mov eax, dword ptr [ebx+54h]
mov cl, byte ptr [eax+3]
test cl, cl
jbe L4348B9
dec cl
mov byte ptr [eax+3], cl
L4348B9:
mov eax, dword ptr dword_821164
cdq
idiv dword ptr dword_821158
mov edx, eax
imul edx, dword ptr dword_8211E8
neg edx
mov eax, ebx
call sub_431020
db 0E9h, 0ECh, 000h, 000h, 000h
mov ebx, dword ptr [ebx+54h]
mov al, byte ptr [ebx+0Ah]
test al, al
db 00Fh, 086h, 0DEh, 000h, 000h, 000h
dec al
mov byte ptr [ebx+0Ah], al
db 0E9h, 0D4h, 000h, 000h, 000h
mov eax, dword ptr [ebx+14h]
test eax, eax
db 00Fh, 08Eh, 0C9h, 000h, 000h, 000h
mov ecx, dword ptr [ebx+38h]
imul ecx, dword ptr [ebx+30h]
mov eax, 10624DD3h
imul ecx
mov ecx, dword ptr [ebx+3Ch]
sar edx, 6
mov eax, edx
shr eax, 1Fh
add eax, edx
add eax, ecx
imul eax, eax, 1388h
xor edx, edx
div dword ptr dword_809204
mov edx, eax
mov eax, ebx
call sub_431020
mov ebx, dword ptr [ebx+64h]
add ebx, 0Ch
mov byte ptr [ebx], 1
db 0E9h, 087h, 000h, 000h, 000h
mov eax, dword ptr [ebx+54h]
mov cl, byte ptr [eax+0Ch]
test cl, cl
jnz L434955
cmp cl, 0FFh
jnb L434955
inc cl
mov byte ptr [eax+0Ch], cl
L434955:
mov ecx, dword ptr dword_8F3730
mov edx, dword ptr [ecx+494h]
add ecx, 494h
push 1388h
push 0
call dword ptr [edx+14h]
mov ecx, eax
add ecx, 1388h
mov esi, 0Dh
mov edi, ebx
call sub_431E80
jmp L4349C8
mov edx, dword ptr [ebx+14h]
neg edx
mov eax, ebx
call sub_431020
jmp L4349C8
mov ebx, dword ptr [ebx+54h]
mov al, byte ptr [ebx+0Eh]
test al, al
jbe L4349C8
dec al
mov byte ptr [ebx+0Eh], al
jmp L4349C8
mov eax, dword ptr [ebx+54h]
mov cl, byte ptr [eax+1]
test cl, cl
jbe L4349B5
dec cl
mov byte ptr [eax+1], cl
L4349B5:
mov eax, dword ptr [ebx+54h]
mov byte ptr [eax], 0
mov ebx, dword ptr [ebx+54h]
mov al, byte ptr [ebx]
cmp al, 0FFh
jnb L4349C8
inc al
mov byte ptr [ebx], al
L4349C8:
mov ecx, dword ptr [esp+9Ch]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 98h
ret 0Ch
fallback_4344F0 ENDP

END
