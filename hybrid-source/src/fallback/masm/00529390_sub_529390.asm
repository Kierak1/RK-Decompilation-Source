; Fallback MASM transcription for 0x00529390 (sub_529390).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_8F3730:DWORD
EXTERN dword_8F3768:DWORD

.code

PUBLIC fallback_529390
fallback_529390 PROC
sub esp, 10h
mov ecx, dword ptr [eax+4]
mov edx, dword ptr dword_8F3768
push ebp
mov ebp, dword ptr [eax]
push esi
mov esi, dword ptr [eax+8]
push edi
mov edi, dword ptr [eax+0Ch]
mov eax, dword ptr [edx+0F0h]
cmp eax, ebp
mov dword ptr [esp+10h], ecx
mov dword ptr [esp+14h], esi
mov dword ptr [esp+18h], edi
jle L5293BF
mov ebp, eax
L5293BF:
mov eax, dword ptr [edx+0F4h]
cmp eax, ecx
jle L5293CD
mov dword ptr [esp+10h], eax
L5293CD:
mov eax, dword ptr [edx+0F8h]
cmp eax, esi
jge L5293DB
mov dword ptr [esp+14h], eax
L5293DB:
mov eax, dword ptr [edx+0FCh]
cmp eax, edi
jge L5293E9
mov dword ptr [esp+18h], eax
L5293E9:
cmp ebp, dword ptr [esp+14h]
jg L5294E6
push ebx
jmp L529400
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Dh, 049h, 000h
L529400:
mov eax, dword ptr [edx+0F8h]
sub eax, dword ptr [edx+0F0h]
lea edi, [ebp+20h]
inc eax
cmp edi, eax
jge L5294E5
mov ebx, dword ptr [esp+14h]
cmp ebx, dword ptr [esp+1Ch]
jg L5294D6
jmp L529430
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L529430:
mov ecx, dword ptr [edx+0FCh]
sub ecx, dword ptr [edx+0F4h]
lea eax, [ebx+20h]
inc ecx
cmp eax, ecx
jge L5294D6
mov ecx, dword ptr [edx+110h]
add ecx, 88Ch
shr eax, 6
imul eax, dword ptr [ecx+18h]
mov ecx, dword ptr [ecx+8]
mov esi, edi
shr esi, 8
add eax, esi
lea eax, [ecx+eax*4]
mov eax, dword ptr [eax]
mov ecx, edi
shr ecx, 6
and ecx, 3
shl ecx, 3
shr eax, cl
mov ecx, dword ptr dword_8F3730
mov esi, dword ptr [ecx+470h]
and eax, 0FFh
imul eax, 84h
mov cl, byte ptr [eax+esi+2Ch]
add eax, esi
test cl, cl
jnz L5294C7
mov eax, ebx
shr eax, 4
imul eax, dword ptr [edx+54h]
mov ecx, ebp
shr ecx, 9
add eax, ecx
mov ecx, dword ptr [edx+44h]
lea esi, [ecx+eax*4]
mov ecx, ebp
shr ecx, 4
and ecx, 1Fh
mov eax, 1
shl eax, cl
mov ecx, eax
not ecx
and ecx, dword ptr [esi]
or ecx, eax
mov dword ptr [esi], ecx
L5294C7:
mov eax, dword ptr [esp+1Ch]
add ebx, 10h
cmp ebx, eax
jle L529430
L5294D6:
mov eax, dword ptr [esp+18h]
add ebp, 10h
cmp ebp, eax
jle L529400
L5294E5:
pop ebx
L5294E6:
pop edi
pop esi
pop ebp
add esp, 10h
ret
fallback_529390 ENDP

END
