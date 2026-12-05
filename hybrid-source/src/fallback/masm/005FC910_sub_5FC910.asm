; Fallback MASM transcription for 0x005FC910 (sub_5FC910).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A72C8:DWORD
EXTERN aRadius:BYTE
EXTERN dword_815248:DWORD
EXTERN dword_81524C:DWORD
EXTERN dword_819578:DWORD
EXTERN dword_81957C:DWORD
EXTERN dword_819580:DWORD
EXTERN dword_8F3730:DWORD
EXTERN dword_903A9C:DWORD
EXTERN j__free:PROC
EXTERN sub_4019A0:PROC
EXTERN sub_401DF0:PROC
EXTERN sub_5694A0:PROC
EXTERN sub_56D270:PROC
EXTERN sub_5F9070:PROC
EXTERN sub_5FB1C0:PROC
EXTERN sub_5FC670:PROC
EXTERN sub_5FD340:PROC
EXTERN sub_5FD370:PROC
EXTERN sub_5FDC30:PROC
EXTERN sub_5FE0A0:PROC
EXTERN sub_6019C0:PROC

.code

PUBLIC fallback_5FC910
fallback_5FC910 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_7A72C8
push eax
mov dword ptr fs:[0], esp
mov eax, dword ptr [ebx+358h]
mov ecx, dword ptr [eax+3Ch]
sub esp, 48h
test ecx, ecx
push ebp
mov ebp, dword ptr [esp+5Ch]
push esi
push edi
jz L5FC943
call sub_5694A0
jmp L5FC945
L5FC943:
xor eax, eax
L5FC945:
lea ecx, [esp+14h]
push ecx
mov ecx, eax
call sub_5FC670
mov edx, dword ptr [eax+4]
mov ecx, dword ptr [ebx+358h]
mov esi, dword ptr [eax]
mov eax, dword ptr [ecx]
mov dword ptr [esp+10h], edx
lea edx, [esp+14h]
push edx
call dword ptr [eax+40h]
cmp esi, dword ptr dword_815248
mov ecx, dword ptr [eax]
mov edi, dword ptr [eax+4]
jnz L5FC990
mov edx, dword ptr [esp+10h]
cmp edx, dword ptr dword_81524C
jnz L5FC990
mov eax, edi
mov dword ptr [esp+0Ch], ecx
sub eax, 32h
mov esi, ecx
jmp L5FC99C
L5FC990:
mov eax, dword ptr [esp+10h]
add esi, ecx
mov dword ptr [esp+0Ch], esi
add eax, edi
L5FC99C:
lea ecx, [ebp+4]
mov dword ptr [ecx], esi
mov esi, dword ptr [ebp+0]
mov dword ptr [esp+10h], eax
sub eax, edi
mov dword ptr [ecx+4], edi
add esi, 300h
mov dword ptr [esp+64h], eax
mov dword ptr [ecx+8], eax
call sub_5FB1C0
fild dword ptr [esp+64h]
mov edx, dword ptr [esp+0Ch]
push ecx
mov ecx, dword ptr [ebp+0]
fstp dword ptr [esp]
push 0
push 0
push edi
push edx
call sub_5FDC30
mov ecx, dword ptr [ebp+0]
mov eax, dword ptr [ecx]
push 10000000h
call dword ptr [eax+4Ch]
mov eax, dword ptr [ebx+35Ch]
test eax, eax
mov edx, dword ptr dword_815248
mov esi, dword ptr dword_81524C
mov dword ptr [esp+0Ch], edx
db 00Fh, 084h, 0BBh, 000h, 000h, 000h
mov eax, dword ptr [eax+3Ch]
test eax, eax
jz L5FCA16
mov ecx, eax
call sub_5694A0
mov esi, eax
jmp L5FCA18
L5FCA16:
xor esi, esi
L5FCA18:
mov ecx, dword ptr [ebx+35Ch]
mov edx, dword ptr [ecx]
lea eax, [esp+14h]
push eax
call dword ptr [edx+40h]
mov ecx, dword ptr [eax+4]
mov edi, dword ptr [eax]
lea edx, [esp+20h]
mov dword ptr [esp+18h], ecx
push edx
mov ecx, esi
call sub_5FC670
mov ecx, dword ptr [eax]
mov edx, dword ptr dword_815248
cmp ecx, edx
mov esi, dword ptr [eax+4]
mov dword ptr [esp+0Ch], ecx
jnz L5FCA58
cmp esi, dword ptr dword_81524C
jz L5FCA66
L5FCA58:
mov eax, dword ptr [esp+18h]
add ecx, edi
mov dword ptr [esp+0Ch], ecx
add esi, eax
jmp L5FCABB
L5FCA66:
cmp dword ptr [ebx+360h], edx
jnz L5FCABB
mov eax, dword ptr dword_81524C
cmp dword ptr [ebx+364h], eax
jnz L5FCABB
mov ecx, dword ptr [esp+18h]
sub esp, 1Ch
mov dword ptr [ebx+364h], ecx
mov ecx, esp
mov dword ptr [esp+80h], esp
push offset aRadius
mov dword ptr [ebx+360h], edi
call sub_401DF0
mov edx, dword ptr [ebx+35Ch]
mov edi, dword ptr [edx+3Ch]
call sub_56D270
mov dword ptr [ebx+368h], eax
mov edx, dword ptr dword_815248
L5FCABB:
mov edi, dword ptr [esp+18h]
L5FCABF:
cmp dword ptr [esp+0Ch], edx
db 00Fh, 085h, 08Ah, 000h, 000h, 000h
cmp esi, dword ptr dword_81524C
db 00Fh, 085h, 07Eh, 000h, 000h, 000h
mov edx, dword ptr [ebx+368h]
jmp L5FCAE0
db 08Dh, 049h, 000h
L5FCAE0:
mov ecx, dword ptr dword_8F3730
mov eax, dword ptr [ecx+4A8h]
push edx
add ecx, 4A8h
neg edx
push edx
call dword ptr [eax+14h]
mov ecx, dword ptr dword_8F3730
mov edx, dword ptr [ecx+4A8h]
mov edi, eax
mov eax, dword ptr [ebx+368h]
push eax
add ecx, 4A8h
neg eax
push eax
call dword ptr [edx+14h]
mov edx, dword ptr [ebx+368h]
mov ecx, eax
mov esi, edi
imul ecx, eax
imul esi, edi
add ecx, esi
mov esi, edx
imul esi, edx
cmp ecx, esi
jg L5FCAE0
mov esi, dword ptr [ebx+364h]
add esi, eax
mov eax, dword ptr [ebx+360h]
add eax, edi
mov dword ptr [esp+0Ch], eax
mov dword ptr [esp+14h], eax
mov dword ptr [esp+18h], esi
mov edi, esi
L5FCB53:
mov ecx, dword ptr [esp+0Ch]
lea eax, [ebp+10h]
mov edx, eax
mov dword ptr [edx], ecx
mov ecx, dword ptr [esp+68h]
mov dword ptr [edx+4], edi
mov dword ptr [ebp+2Ch], ecx
mov dword ptr [ebp+28h], ecx
sub esi, edi
mov dword ptr [edx+8], esi
mov edx, dword ptr [eax+8]
mov ecx, dword ptr [ebp+0Ch]
mov esi, dword ptr [ebp+4]
mov edi, dword ptr [ebp+8]
sub edx, ecx
mov ecx, dword ptr [eax+4]
mov eax, dword ptr [eax]
sub eax, esi
sub ecx, edi
mov esi, edx
imul esi, edx
mov dword ptr [esp+64h], edx
mov dword ptr [esp+0Ch], ecx
imul ecx, ecx
mov edx, eax
imul edx, eax
add ecx, esi
add ecx, edx
mov dword ptr [esp+14h], eax
call sub_6019C0
imul eax, 3E8h
cdq
idiv dword ptr [ebx+374h]
mov edi, eax
cmp edi, 7530h
jle L5FCBC5
mov edi, 7530h
L5FCBC5:
mov eax, dword ptr [ebx+370h]
mov ecx, eax
imul ecx, dword ptr dword_819580
mov edx, eax
imul eax, dword ptr dword_819578
imul ecx, edi
imul edx, dword ptr dword_81957C
imul eax, edi
imul edx, edi
mov dword ptr [esp+20h], eax
mov esi, edx
mov eax, 10624DD3h
imul ecx
sar edx, 6
mov ecx, edx
shr ecx, 1Fh
add ecx, edx
mov eax, 10624DD3h
imul esi
sar edx, 6
mov esi, edx
shr esi, 1Fh
add esi, edx
mov eax, 10624DD3h
imul dword ptr [esp+20h]
sar edx, 6
mov eax, edx
shr eax, 1Fh
add eax, edx
mov edx, dword ptr [esp+0Ch]
imul edx, 3E8h
mov dword ptr [esp+2Ch], eax
mov eax, dword ptr [esp+64h]
mov dword ptr [esp+64h], edx
imul eax, 3E8h
mov edx, dword ptr [esp+14h]
imul edx, 3E8h
mov dword ptr [esp+20h], edx
cdq
idiv edi
push 0FFFFFFFFh
mov dword ptr [esp+54h], 0Fh
mov byte ptr [esp+40h], 0
mov dword ptr [esp+10h], eax
mov eax, dword ptr [esp+68h]
cdq
idiv edi
mov dword ptr [esp+68h], eax
mov eax, dword ptr [esp+24h]
cdq
idiv edi
mov edx, dword ptr [esp+10h]
sub edx, ecx
mov ecx, dword ptr [esp+68h]
sub ecx, esi
sub eax, dword ptr [esp+30h]
lea esi, [ebp+1Ch]
mov dword ptr [esi], eax
mov eax, dword ptr [esp+6Ch]
mov dword ptr [esi+4], ecx
lea ecx, [edi+eax]
mov eax, dword ptr [ebp+38h]
imul eax, 1Ch
mov dword ptr [esi+8], edx
mov dword ptr [ebp+30h], ecx
mov ecx, dword ptr [ebx+334h]
xor esi, esi
add eax, ecx
push esi
push eax
lea ecx, [esp+44h]
mov dword ptr [esp+58h], esi
call sub_4019A0
mov dword ptr [esp+5Ch], esi
mov eax, dword ptr [ebp+38h]
mov edx, dword ptr [ebx+314h]
imul eax, 1Ch
add eax, edx
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+84h], esp
push 0FFFFFFFFh
push esi
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], esi
push eax
mov byte ptr [ecx+4], 0
call sub_4019A0
mov esi, dword ptr [ebp+0]
call sub_5FE0A0
mov eax, dword ptr [ebp+0]
mov ecx, dword ptr [eax+32Ch]
add eax, 314h
cmp ecx, 10h
jb L5FCD13
mov eax, dword ptr [eax+4]
jmp L5FCD16
L5FCD13:
add eax, 4
L5FCD16:
mov edx, dword ptr dword_903A9C
push edx
mov ecx, eax
call sub_5F9070
test eax, eax
jz L5FCD2D
mov eax, dword ptr [eax+4]
jmp L5FCD30
L5FCD2D:
or eax, 0FFFFFFFFh
L5FCD30:
lea ecx, [eax+eax*2]
cmp edi, ecx
jle L5FCD40
mov byte ptr [ebp+3Ch], 1
mov dword ptr [ebp+34h], eax
jmp L5FCD74
L5FCD40:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+84h], esp
push 0FFFFFFFFh
push 0
lea edx, [esp+5Ch]
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], 0
push edx
mov byte ptr [ecx+4], 0
call sub_4019A0
mov esi, dword ptr [ebp+0]
call sub_5FE0A0
L5FCD74:
mov esi, dword ptr [ebx+344h]
mov eax, dword ptr [esi+4]
lea edi, [ebx+340h]
push ebp
push eax
push esi
call sub_5FD340
mov ecx, 1
mov edx, edi
mov ebp, eax
call sub_5FD370
mov dword ptr [esi+4], ebp
mov ecx, dword ptr [ebp+4]
mov dword ptr [ecx], ebp
mov ecx, dword ptr [ebx+384h]
mov edx, dword ptr [ebx+37Ch]
mov eax, dword ptr [esp+50h]
add ecx, edx
cmp eax, 10h
mov dword ptr [ebx+384h], ecx
jb L5FCDCB
mov eax, dword ptr [esp+3Ch]
push eax
call j__free
add esp, 4
L5FCDCB:
mov ecx, dword ptr [esp+54h]
pop edi
pop esi
mov dword ptr fs:[0], ecx
pop ebp
add esp, 54h
ret 8
fallback_5FC910 ENDP

END
