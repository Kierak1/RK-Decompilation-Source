; Fallback MASM transcription for 0x006CCB90 (sub_6CCB90).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_80DA4C:DWORD
EXTERN dword_9141C4:DWORD
EXTERN jpt_6CCBCB:DWORD
EXTERN sub_436480:PROC
EXTERN sub_6CC7B0:PROC
EXTERN sub_6CCF90:PROC
EXTERN sub_6CD020:PROC

.code

PUBLIC fallback_6CCB90
fallback_6CCB90 PROC
sub esp, 1BCh
push ebp
mov ebp, dword ptr [esp+1C4h]
mov eax, dword ptr [ebp+4]
push esi
push edi
mov edi, 1
cmp eax, edi
jnz L6CCBBC
mov eax, dword ptr [ebp+8]
mov dword ptr [ebx+3Ch], eax
mov dword ptr [ebp+4], 2
mov dword ptr [ebp+8], edi
L6CCBBC:
mov esi, dword ptr [ebp+4]
lea eax, [esi-2]
cmp eax, 3
ja L6CCE8F
jmp dword ptr jpt_6CCBCB[eax*4]
cmp esi, edi
mov eax, dword ptr [ebx+44h]
mov byte ptr [esp+0Fh], 0
jnz L6CCBE2
cmp eax, edi
jmp L6CCBE5
L6CCBE2:
cmp eax, dword ptr [ebp+8]
L6CCBE5:
sbb eax, eax
inc eax
test al, al
jnz L6CCC19
mov eax, dword ptr [ebx+5Ch]
cmp eax, dword ptr [ebx+60h]
jz L6CCC1E
L6CCBF4:
cmp esi, edi
mov edx, edi
jz L6CCBFD
mov edx, dword ptr [ebp+8]
L6CCBFD:
cmp dword ptr [eax+4], edi
mov ecx, edi
jz L6CCC07
mov ecx, dword ptr [eax+8]
L6CCC07:
cmp edx, ecx
jz L6CCC19
mov ecx, dword ptr [ebx+60h]
add eax, 18Ch
cmp eax, ecx
jnz L6CCBF4
jmp L6CCC1E
L6CCC19:
mov byte ptr [esp+0Fh], 1
L6CCC1E:
mov eax, dword ptr [ebp+8]
xor edx, edx
xor ecx, ecx
xor esi, esi
cmp eax, edi
setz cl
test cl, cl
mov dword ptr [esp+40h], 3
mov dword ptr [esp+44h], eax
mov dword ptr [esp+3Ch], edx
jz L6CCC47
mov edx, dword ptr [ebx+3Ch]
mov dword ptr [esp+3Ch], edx
L6CCC47:
mov ecx, dword ptr [ebx+30h]
shl eax, 0Ah
xor eax, edx
shl eax, 3
xor eax, ecx
xor eax, 73616DF4h
mov dword ptr [esp+48h], eax
mov eax, dword ptr [ebx+0ACh]
cmp eax, esi
jz L6CCC6C
mov ecx, dword ptr [eax+34h]
jmp L6CCC6F
L6CCC6C:
mov ecx, dword ptr [ebx+34h]
L6CCC6F:
mov edx, dword ptr [ecx]
push esi
lea eax, [ebx+88h]
push eax
lea eax, [esp+3Ch]
push eax
mov eax, dword ptr dword_80DA4C
push eax
lea eax, [esp+4Ch]
push eax
call dword ptr [edx+18h]
mov al, byte ptr [esp+0Fh]
test al, al
jnz L6CCE8F
lea ecx, [ebx+58h]
mov eax, ebp
call sub_6CCF90
L6CCCA2:
mov ebp, dword ptr [ebx+5Ch]
cmp ebp, dword ptr [ebx+60h]
jz L6CCCD6
mov eax, dword ptr [ebx+44h]
lea ecx, [eax+1]
L6CCCB0:
cmp dword ptr [ebp+4], edi
jnz L6CCCBB
xor eax, eax
cmp ecx, edi
jmp L6CCCC2
L6CCCBB:
mov edx, dword ptr [ebp+8]
xor eax, eax
cmp edx, ecx
L6CCCC2:
setz al
test al, al
jnz L6CCD27
mov eax, dword ptr [ebx+60h]
add ebp, 18Ch
cmp ebp, eax
jnz L6CCCB0
L6CCCD6:
mov eax, dword ptr [ebx+7Ch]
cmp eax, esi
jz L6CCD1B
mov ecx, dword ptr [ebx+80h]
sub ecx, eax
mov dword ptr [esp+30h], ecx
jz L6CCD1B
mov edx, dword ptr [ebx]
lea eax, [esp+10h]
push eax
mov ecx, ebx
mov dword ptr [esp+18h], 0D000009h
mov dword ptr [esp+14h], ebx
mov dword ptr [esp+1Ch], esi
mov dword ptr [esp+20h], esi
mov dword ptr [esp+24h], esi
mov dword ptr [esp+28h], esi
mov dword ptr [esp+2Ch], esi
mov dword ptr [esp+30h], esi
call dword ptr [edx+38h]
L6CCD1B:
mov esi, ebx
call sub_6CC7B0
jmp L6CCE8F
L6CCD27:
mov dword ptr [ebx+44h], ecx
cmp dword ptr [ebp+0], esi
jbe L6CCD8D
mov eax, 0FFFFFFF0h
sub eax, ebp
lea edi, [ebx+78h]
lea esi, [ebp+10h]
mov dword ptr [esp+30h], eax
L6CCD40:
mov edx, dword ptr [edi+4]
test edx, edx
jnz L6CCD4B
xor ecx, ecx
jmp L6CCD50
L6CCD4B:
mov ecx, dword ptr [edi+8]
sub ecx, edx
L6CCD50:
test edx, edx
jz L6CCD6A
mov eax, dword ptr [edi+0Ch]
sub eax, edx
cmp ecx, eax
jnb L6CCD6A
mov eax, dword ptr [edi+8]
mov cl, byte ptr [esi]
mov byte ptr [eax], cl
inc eax
mov dword ptr [edi+8], eax
jmp L6CCD78
L6CCD6A:
mov eax, dword ptr [edi+8]
push 1
push eax
push edi
mov eax, esi
call sub_436480
L6CCD78:
mov edx, dword ptr [esp+30h]
mov eax, dword ptr [ebp+0]
inc esi
add edx, esi
cmp edx, eax
jb L6CCD40
mov edi, 1
xor esi, esi
L6CCD8D:
push ebp
lea eax, [esp+3Ch]
push eax
lea eax, [ebx+58h]
call sub_6CD020
jmp L6CCCA2
mov eax, dword ptr [ebx+4Ch]
cmp eax, dword ptr [ebx+50h]
jz L6CCDCB
L6CCDA8:
cmp dword ptr [eax+4], edi
mov edx, edi
jz L6CCDB2
mov edx, dword ptr [eax+8]
L6CCDB2:
cmp esi, edi
mov ecx, edi
jz L6CCDBB
mov ecx, dword ptr [ebp+8]
L6CCDBB:
cmp edx, ecx
jz L6CCDF7
mov ecx, dword ptr [ebx+50h]
add eax, 18Ch
cmp eax, ecx
jnz L6CCDA8
L6CCDCB:
xor edi, edi
L6CCDCD:
mov eax, dword ptr [ebp+0]
cmp eax, edi
jz L6CCE8F
mov cl, byte ptr [ebx+0D0h]
test cl, cl
jnz L6CCE8F
cmp dword ptr [ebx+34h], edi
jz L6CCE8F
mov dword ptr [ebx+3Ch], eax
jmp L6CCE8F
L6CCDF7:
mov esi, dword ptr [eax]
push eax
lea ecx, [esp+38h]
push ecx
lea eax, [ebx+48h]
call sub_6CD020
mov eax, dword ptr [ebx]
xor edi, edi
lea ecx, [esp+10h]
lea edx, [ebx+88h]
push ecx
mov ecx, ebx
mov dword ptr [esp+18h], 0D000002h
mov dword ptr [esp+14h], ebx
mov dword ptr [esp+1Ch], edi
mov dword ptr [esp+20h], edi
mov dword ptr [esp+24h], edx
mov dword ptr [esp+28h], edi
mov dword ptr [esp+2Ch], esi
mov dword ptr [esp+30h], edi
call dword ptr [eax+38h]
jmp L6CCDCD
mov edx, dword ptr [ebp+8]
cmp edx, dword ptr [ebx+3Ch]
jnz L6CCE8F
mov al, byte ptr [ebx+0D1h]
test al, al
jnz L6CCE8F
xor eax, eax
lea ecx, [esp+10h]
mov dword ptr [esp+18h], eax
mov dword ptr [esp+1Ch], eax
mov dword ptr [esp+20h], eax
mov dword ptr [esp+24h], eax
mov dword ptr [esp+28h], eax
mov dword ptr [esp+2Ch], eax
mov eax, dword ptr [ebx]
push ecx
mov ecx, ebx
mov dword ptr [esp+18h], 0D000005h
mov dword ptr [esp+14h], ebx
call dword ptr [eax+38h]
jmp L6CCE8F
mov edx, dword ptr [ebp+8]
cmp edx, dword ptr [ebx+3Ch]
jnz L6CCEA0
L6CCE8F:
mov ecx, dword ptr dword_9141C4
mov eax, dword ptr [ecx]
call dword ptr [eax+5Ch]
mov dword ptr [ebx+0D4h], eax
L6CCEA0:
pop edi
pop esi
pop ebp
add esp, 1BCh
ret 4
fallback_6CCB90 ENDP

END
