; Fallback MASM transcription for 0x005CAE50 (sub_5CAE50).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN __alloca_probe:PROC
EXTERN __itoa:PROC
EXTERN _memcpy:PROC
EXTERN _sprintf:PROC
EXTERN a0000Tga:BYTE
EXTERN aSS04dTga:BYTE
EXTERN aSS1x04dTga:BYTE
EXTERN aSSDx:BYTE
EXTERN aSS_1:BYTE
EXTERN loc_79CE6E:DWORD
EXTERN off_80D7A0:DWORD
EXTERN sub_5C95A0:PROC
EXTERN sub_5CA590:PROC
EXTERN sub_5CAC10:PROC
EXTERN sub_6AC260:PROC
EXTERN sub_6B6620:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_5CAE50
fallback_5CAE50 PROC
push 0FFFFFFFFh
mov eax, dword ptr fs:[0]
push offset loc_79CE6E
push eax
mov eax, 1158h
mov dword ptr fs:[0], esp
call __alloca_probe
push ebx
push esi
push edi
mov edi, dword ptr [esp+117Ch]
lea ebx, [esp+964h]
mov eax, edi
mov esi, ecx
call sub_5CAC10
mov cl, byte ptr [esp+964h]
test cl, cl
jnz L5CAEAE
pop edi
pop esi
xor eax, eax
pop ebx
mov ecx, dword ptr [esp+1158h]
mov dword ptr fs:[0], ecx
add esp, 1164h
ret
L5CAEAE:
lea edx, [esp+964h]
mov eax, esi
sub edx, esi
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L5CAEC0:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+eax+1]
inc eax
test cl, cl
jnz L5CAEC0
mov ebx, dword ptr [esp+1178h]
push ebp
mov ebp, dword ptr [esp+1178h]
mov byte ptr [eax], cl
lea eax, [esp+13h]
push eax
lea ecx, [esp+96Ch]
push ecx
push edi
lea edx, [esp+74h]
push edx
push ebx
mov dword ptr [ebx], 0
push ebp
mov dword ptr [ebp+0], 0
call sub_5CA590
mov eax, dword ptr [ebp+0]
imul eax, dword ptr [ebx]
add esp, 18h
test eax, eax
jz L5CB24E
movzx ecx, word ptr [esp+68h]
mov al, byte ptr [esp+13h]
push ecx
lea edx, [esp+96Ch]
push edx
test al, al
push edi
lea eax, [esp+174h]
jz L5CAF39
push offset aSS04dTga
jmp L5CAF3E
L5CAF39:
push offset aSS1x04dTga
L5CAF3E:
push eax
call _sprintf
add esp, 14h
lea ecx, [esp+20h]
push ecx
lea edx, [esp+16Ch]
push 41h
push edx
call dword ptr [off_80D7A0]
mov edi, eax
add esp, 0Ch
test edi, edi
jz L5CB24E
lea eax, [esp+20h]
push eax
mov eax, edi
call sub_5C95A0
mov edx, dword ptr [edi]
add esp, 4
push 1
mov ecx, edi
mov esi, eax
call dword ptr [edx+8]
test esi, esi
jz L5CB24E
mov eax, dword ptr [esi+8]
mov edi, dword ptr [esi+0Ch]
mov edx, dword ptr [esi]
push 1
mov ecx, esi
mov dword ptr [esp+20h], eax
mov dword ptr [esp+34h], edi
call dword ptr [edx+8]
push 24h
call sub_76B750
add esp, 4
test eax, eax
jz L5CAFBD
call sub_6AC260
mov esi, eax
mov dword ptr [esp+18h], esi
jmp L5CAFC9
L5CAFBD:
mov dword ptr [esp+18h], 0
mov esi, dword ptr [esp+18h]
L5CAFC9:
mov ecx, dword ptr [ebx]
mov edx, dword ptr [ebp+0]
imul ecx, edi
imul edx, dword ptr [esp+1Ch]
mov eax, dword ptr [esi]
push 0
push 0FFFFFFFFh
push 0
push 5
push ecx
push edx
mov ecx, esi
call dword ptr [eax+0Ch]
push 34h
call sub_76B750
add esp, 4
mov dword ptr [esp+2Ch], eax
xor edi, edi
cmp eax, edi
mov dword ptr [esp+1170h], edi
jz L5CB010
push eax
mov ecx, esi
call sub_6B6620
mov dword ptr [esp+14h], eax
jmp L5CB016
L5CB010:
mov dword ptr [esp+14h], edi
mov eax, edi
L5CB016:
mov dword ptr [esp+1170h], 0FFFFFFFFh
cmp dword ptr [ebp+0], edi
mov dword ptr [esp+28h], edi
jle L5CB216
mov dword ptr [esp+24h], edi
L5CB032:
mov al, byte ptr [esp+13h]
test al, al
jz L5CB061
mov ecx, dword ptr [esp+1180h]
lea eax, [esp+968h]
push eax
push ecx
lea edx, [esp+170h]
push offset aSS_1
push edx
call _sprintf
add esp, 10h
jmp L5CB08A
L5CB061:
mov edx, dword ptr [esp+1180h]
lea eax, [edi+1]
push eax
lea ecx, [esp+96Ch]
push ecx
push edx
lea eax, [esp+174h]
push offset aSSDx
push eax
call _sprintf
add esp, 14h
L5CB08A:
mov dl, byte ptr [esp+168h]
xor eax, eax
test dl, dl
lea ecx, [esp+168h]
jz L5CB0A9
mov edi, edi
L5CB0A0:
mov dl, byte ptr [ecx+1]
inc eax
inc ecx
test dl, dl
jnz L5CB0A0
L5CB0A9:
mov cl, byte ptr [esp+eax+168h]
test cl, cl
lea esi, [esp+eax+168h]
mov dword ptr [esp+2Ch], esi
mov edx, offset a0000Tga
mov eax, esi
jz L5CB0CE
L5CB0C6:
mov cl, byte ptr [eax+1]
inc eax
test cl, cl
jnz L5CB0C6
L5CB0CE:
mov cl, 30h
L5CB0D0:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+1]
inc eax
inc edx
test cl, cl
jnz L5CB0D0
mov byte ptr [eax], cl
mov ecx, dword ptr [esp+117Ch]
mov eax, dword ptr [ecx]
xor ebx, ebx
test eax, eax
jle L5CB1F0
xor ebp, ebp
jmp L5CB100
L5CB0F4:
mov esi, dword ptr [esp+2Ch]
jmp L5CB100
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L5CB100:
movzx eax, word ptr [esp+ebx*2+68h]
push 0Ah
lea edx, [esp+38h]
push edx
push eax
call __itoa
mov cl, byte ptr [esp+40h]
add esp, 0Ch
xor eax, eax
test cl, cl
jz L5CB129
nop
L5CB120:
mov cl, byte ptr [esp+eax+35h]
inc eax
test cl, cl
jnz L5CB120
L5CB129:
mov ecx, esi
sub ecx, eax
add ecx, 4
test eax, eax
jz L5CB149
lea edx, [esp+34h]
cmp edx, ecx
jz L5CB149
push eax
mov eax, edx
push eax
push ecx
call _memcpy
add esp, 0Ch
L5CB149:
lea ecx, [esp+20h]
push ecx
lea edx, [esp+16Ch]
push 41h
push edx
call dword ptr [off_80D7A0]
mov edi, eax
add esp, 0Ch
test edi, edi
jz L5CB234
lea eax, [esp+20h]
push eax
mov eax, edi
call sub_5C95A0
mov edx, dword ptr [edi]
add esp, 4
push 1
mov ecx, edi
mov esi, eax
call dword ptr [edx+8]
test esi, esi
jz L5CB234
mov eax, dword ptr [esp+1Ch]
cmp dword ptr [esi+8], eax
jnz L5CB227
mov edi, dword ptr [esp+30h]
cmp dword ptr [esi+0Ch], edi
jnz L5CB227
cmp word ptr [esi+1Ch], 5
jnz L5CB227
mov ecx, dword ptr [esp+14h]
mov edx, dword ptr [ecx]
push 0
push 0FFFFFFFFh
push 0
push 0
push edi
push eax
mov eax, dword ptr [esp+3Ch]
push ebp
push eax
push esi
call dword ptr [edx+48h]
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx+8]
mov eax, dword ptr [esp+117Ch]
mov ecx, dword ptr [eax]
inc ebx
add ebp, edi
cmp ebx, ecx
jl L5CB0F4
mov ebp, dword ptr [esp+1178h]
mov edi, dword ptr [esp+28h]
L5CB1F0:
mov edx, dword ptr [esp+24h]
mov ecx, dword ptr [esp+1Ch]
mov eax, dword ptr [ebp+0]
inc edi
add edx, ecx
cmp edi, eax
mov dword ptr [esp+28h], edi
mov dword ptr [esp+24h], edx
jl L5CB032
mov esi, dword ptr [esp+18h]
mov eax, dword ptr [esp+14h]
L5CB216:
test eax, eax
jz L5CB223
mov edx, dword ptr [eax]
push 1
mov ecx, eax
call dword ptr [edx+8]
L5CB223:
mov eax, esi
jmp L5CB250
L5CB227:
test esi, esi
jz L5CB234
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx+8]
L5CB234:
mov ecx, dword ptr [esp+14h]
test ecx, ecx
jz L5CB243
mov eax, dword ptr [ecx]
push 1
call dword ptr [eax+8]
L5CB243:
mov ecx, dword ptr [esp+18h]
mov edx, dword ptr [ecx]
push 1
call dword ptr [edx+8]
L5CB24E:
xor eax, eax
L5CB250:
mov ecx, dword ptr [esp+1168h]
pop ebp
pop edi
pop esi
pop ebx
mov dword ptr fs:[0], ecx
add esp, 1164h
ret
fallback_5CAE50 ENDP

END
