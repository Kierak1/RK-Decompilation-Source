; Fallback MASM transcription for 0x005733F0 (sub_5733F0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79D298:DWORD
EXTERN aGetprocessedro:BYTE
EXTERN aObj:BYTE
EXTERN dword_8094FC:DWORD
EXTERN dword_809500:DWORD
EXTERN dword_809504:DWORD
EXTERN dword_A6FA70:DWORD
EXTERN dword_A6FA74:DWORD
EXTERN dword_A6FA80:DWORD
EXTERN dword_A6FA84:DWORD
EXTERN dword_A6FA9C:DWORD
EXTERN dword_A6FAA0:DWORD
EXTERN j__free:PROC
EXTERN sub_409020:PROC
EXTERN sub_573000:DWORD
EXTERN sub_573180:DWORD
EXTERN sub_573220:DWORD
EXTERN sub_5732A0:DWORD
EXTERN sub_61BB80:PROC

.code

PUBLIC fallback_5733F0
fallback_5733F0 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_79D298
push eax
mov eax, dword ptr [esp+10h]
mov dword ptr fs:[0], esp
movzx ecx, word ptr [eax+4004h]
sub esp, 70h
push ebx
push ebp
push esi
push edi
xor ebp, ebp
mov dword ptr dword_8094FC, ecx
xor edi, edi
mov ebx, 10h
jmp L573430
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L573430:
mov esi, dword ptr dword_A6FA70
test esi, esi
jz L5734E7
mov ecx, dword ptr dword_A6FA74
sub ecx, esi
mov eax, 92492493h
imul ecx
add edx, ecx
sar edx, 4
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp ebp, eax
jnb L5734E7
lea eax, [edi+esi]
push eax
mov ecx, offset aObj
lea esi, [esp+14h]
call sub_409020
add esp, 4
mov dword ptr [esp+88h], 0
cmp dword ptr [eax+18h], ebx
jb L57348B
mov eax, dword ptr [eax+4]
jmp L57348E
L57348B:
add eax, 4
L57348E:
mov esi, dword ptr [esp+90h]
push 14h
push 1
push 1
push eax
push offset sub_573180
call sub_61BB80
mov dword ptr [esp+9Ch], 0FFFFFFFFh
mov eax, dword ptr [esp+3Ch]
add esp, 14h
cmp eax, ebx
jb L5734C9
mov edx, dword ptr [esp+14h]
push edx
call j__free
add esp, 4
L5734C9:
inc ebp
mov dword ptr [esp+28h], 0Fh
mov dword ptr [esp+24h], 0
mov byte ptr [esp+14h], 0
add edi, 1Ch
jmp L573430
L5734E7:
mov eax, dword ptr [esp+90h]
movzx ecx, word ptr [eax+4004h]
xor ebp, ebp
mov dword ptr dword_809500, ecx
xor edi, edi
nop
L573500:
mov esi, dword ptr dword_A6FA9C
test esi, esi
jz L5735B7
mov ecx, dword ptr dword_A6FAA0
sub ecx, esi
mov eax, 92492493h
imul ecx
add edx, ecx
sar edx, 4
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp ebp, eax
jnb L5735B7
lea eax, [edi+esi]
push eax
mov ecx, offset aObj
lea esi, [esp+14h]
call sub_409020
add esp, 4
mov dword ptr [esp+88h], 1
cmp dword ptr [eax+18h], ebx
jb L57355B
mov eax, dword ptr [eax+4]
jmp L57355E
L57355B:
add eax, 4
L57355E:
mov esi, dword ptr [esp+90h]
push 14h
push 1
push 0Bh
push eax
push offset sub_573000
call sub_61BB80
mov dword ptr [esp+9Ch], 0FFFFFFFFh
mov eax, dword ptr [esp+3Ch]
add esp, 14h
cmp eax, ebx
jb L573599
mov edx, dword ptr [esp+14h]
push edx
call j__free
add esp, 4
L573599:
inc ebp
mov dword ptr [esp+28h], 0Fh
mov dword ptr [esp+24h], 0
mov byte ptr [esp+14h], 0
add edi, 1Ch
jmp L573500
L5735B7:
mov eax, dword ptr [esp+90h]
movzx ecx, word ptr [eax+4004h]
mov esi, dword ptr dword_A6FA80
xor ebp, ebp
mov dword ptr dword_809504, ecx
xor edi, edi
L5735D5:
test esi, esi
jz L5737C9
mov ecx, dword ptr dword_A6FA84
sub ecx, esi
mov eax, 78787879h
imul ecx
sar edx, 5
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp ebp, eax
jnb L5737C9
mov eax, dword ptr [edi+esi]
dec eax
jz L573736
dec eax
jz L5736A6
dec eax
jnz L5737C0
lea edx, [edi+esi+0Ch]
push edx
mov ecx, offset aObj
lea esi, [esp+30h]
call sub_409020
add esp, 4
mov dword ptr [esp+88h], 4
cmp dword ptr [eax+18h], ebx
jb L573641
mov eax, dword ptr [eax+4]
jmp L573644
L573641:
add eax, 4
L573644:
mov esi, dword ptr [esp+90h]
push 14h
push 1
push 114h
push eax
push offset sub_573220
call sub_61BB80
mov dword ptr [esp+9Ch], 0FFFFFFFFh
mov eax, dword ptr [esp+58h]
add esp, 14h
cmp eax, ebx
jb L573682
mov eax, dword ptr [esp+30h]
push eax
call j__free
add esp, 4
L573682:
mov esi, dword ptr dword_A6FA80
inc ebp
mov dword ptr [esp+44h], 0Fh
mov dword ptr [esp+40h], 0
mov byte ptr [esp+30h], 0
add edi, 44h
jmp L5735D5
L5736A6:
lea ecx, [edi+esi+0Ch]
push ecx
mov ecx, offset aObj
lea esi, [esp+4Ch]
call sub_409020
add esp, 4
mov dword ptr [esp+88h], 3
cmp dword ptr [eax+18h], ebx
jb L5736D1
mov eax, dword ptr [eax+4]
jmp L5736D4
L5736D1:
add eax, 4
L5736D4:
mov esi, dword ptr [esp+90h]
push 14h
push 1
push 106h
push eax
push offset sub_573220
call sub_61BB80
mov dword ptr [esp+9Ch], 0FFFFFFFFh
mov eax, dword ptr [esp+74h]
add esp, 14h
cmp eax, ebx
jb L573712
mov edx, dword ptr [esp+4Ch]
push edx
call j__free
add esp, 4
L573712:
mov esi, dword ptr dword_A6FA80
inc ebp
mov dword ptr [esp+60h], 0Fh
mov dword ptr [esp+5Ch], 0
mov byte ptr [esp+4Ch], 0
add edi, 44h
jmp L5735D5
L573736:
lea eax, [edi+esi+0Ch]
push eax
mov ecx, offset aObj
lea esi, [esp+68h]
call sub_409020
add esp, 4
mov dword ptr [esp+88h], 2
cmp dword ptr [eax+18h], ebx
jb L573761
mov eax, dword ptr [eax+4]
jmp L573764
L573761:
add eax, 4
L573764:
mov esi, dword ptr [esp+90h]
push 14h
push 1
push 101h
push eax
push offset sub_573220
call sub_61BB80
mov dword ptr [esp+9Ch], 0FFFFFFFFh
mov eax, dword ptr [esp+90h]
add esp, 14h
cmp eax, ebx
jb L5737A5
mov ecx, dword ptr [esp+68h]
push ecx
call j__free
add esp, 4
L5737A5:
mov esi, dword ptr dword_A6FA80
mov dword ptr [esp+7Ch], 0Fh
mov dword ptr [esp+78h], 0
mov byte ptr [esp+68h], 0
L5737C0:
inc ebp
add edi, 44h
jmp L5735D5
L5737C9:
mov esi, dword ptr [esp+90h]
push 0Bh
push 1
push 0Bh
push offset aGetprocessedro
push offset sub_5732A0
call sub_61BB80
mov ecx, dword ptr [esp+94h]
add esp, 14h
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
mov dword ptr fs:[0], ecx
add esp, 7Ch
ret 4
fallback_5733F0 ENDP

END
