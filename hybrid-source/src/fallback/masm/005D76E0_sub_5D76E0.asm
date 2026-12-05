; Fallback MASM transcription for 0x005D76E0 (sub_5D76E0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_903A6C:DWORD
EXTERN dword_913E2C:DWORD
EXTERN jpt_5D7719:DWORD
EXTERN sub_5D7600:PROC
EXTERN sub_5D8800:PROC
EXTERN sub_5DEFF0:PROC
EXTERN sub_6B4800:PROC
EXTERN sub_6B49E0:PROC
EXTERN unk_8EE530:DWORD

.code

PUBLIC fallback_5D76E0
fallback_5D76E0 PROC
sub esp, 0Ch
push ebx
push ebp
push esi
push edi
mov edi, ecx
mov ebp, dword ptr [edi+14h]
imul ebp, dword ptr [edi+10h]
mov esi, dword ptr [edi+0Ch]
mov eax, dword ptr [edi+8]
add ebp, esi
lea esi, [ebp+ebp*4+0]
shl esi, 2
mov ecx, dword ptr [esi+eax]
xor ebx, ebx
cmp ecx, ebx
jz L5D79F0
mov eax, dword ptr [edi+4]
dec eax
cmp eax, 6
ja L5D79F0
jmp dword ptr jpt_5D7719[eax*4]
mov eax, dword ptr [esp+2Ch]
cmp eax, ebx
jz L5D77E1
cmp dword ptr [edi+2Ch], ebx
jz L5D7871
cmp dword ptr dword_903A6C, ebx
jz L5D77E1
mov cl, byte ptr [eax+19h]
cmp cl, 64h
jnb L5D775A
mov bl, cl
call sub_5D8800
mov dword ptr [esp+10h], eax
mov eax, dword ptr [esp+2Ch]
jmp L5D775E
L5D775A:
mov dword ptr [esp+10h], ebx
L5D775E:
mov ecx, dword ptr [edi+8]
mov edx, ecx
lea ebx, [esi+ecx]
mov ecx, dword ptr [esi+edx]
mov edx, dword ptr [edi+4]
mov ecx, dword ptr [ecx]
cmp edx, 2
setz dl
mov dword ptr [esp+14h], ecx
push edx
mov edx, dword ptr [edi+2Ch]
push edx
push eax
mov eax, dword ptr dword_903A6C
call sub_5DEFF0
mov esi, dword ptr [esp+28h]
mov ecx, dword ptr [ebx+4]
mov edx, dword ptr [esp+20h]
push eax
mov eax, dword ptr [ebx+8]
push 0
push 0
push 7D00h
push 7D00h
add eax, esi
push eax
add ecx, dword ptr [esp+3Ch]
mov eax, dword ptr [esp+2Ch]
push ecx
mov ecx, dword ptr [ebx]
push edx
call dword ptr [eax+8]
mov ecx, dword ptr [edi+4]
mov eax, dword ptr [esp+10h]
mov edx, dword ptr [edi+2Ch]
cmp ecx, 2
setz cl
push eax
mov eax, dword ptr [esp+30h]
push ecx
push edx
push eax
mov eax, dword ptr dword_903A6C
call sub_5DEFF0
push esi
mov edx, eax
jmp L5D79DE
L5D77E1:
cmp dword ptr [edi+2Ch], ebx
jz L5D7871
mov al, byte ptr [eax+19h]
cmp al, 64h
jnb L5D77FE
mov bl, al
call sub_5D8800
mov dword ptr [esp+2Ch], eax
jmp L5D7802
L5D77FE:
mov dword ptr [esp+2Ch], ebx
L5D7802:
mov edx, dword ptr [edi+2Ch]
mov ecx, dword ptr [edx+14h]
call sub_6B4800
mov ebx, eax
mov eax, dword ptr [edi+8]
mov ecx, dword ptr [eax+esi]
mov edx, dword ptr [ecx]
push ebx
add eax, esi
mov esi, dword ptr [eax+8]
add esi, dword ptr [esp+2Ch]
mov eax, dword ptr [eax+4]
push 0
push 0
push 7D00h
push 7D00h
push esi
mov esi, dword ptr [esp+3Ch]
add eax, esi
push eax
mov eax, dword ptr [esp+3Ch]
push eax
call dword ptr [edx+8]
mov ecx, dword ptr [esp+2Ch]
mov edx, dword ptr [esp+28h]
push ecx
push edx
push esi
mov esi, dword ptr [esp+2Ch]
mov edx, ebx
mov eax, ebp
mov ecx, edi
call sub_5D7600
mov eax, dword ptr [edi+2Ch]
mov ecx, dword ptr [eax+14h]
call sub_6B49E0
pop edi
pop esi
pop ebp
pop ebx
add esp, 0Ch
ret 10h
L5D7871:
mov ecx, dword ptr [edi+8]
mov eax, dword ptr [esi+ecx+8]
mov edi, dword ptr [esp+28h]
push ebx
push ebx
push ebx
mov ebx, dword ptr [esp+30h]
add esi, ecx
mov ecx, dword ptr [esi]
mov edx, dword ptr [ecx]
push 7D00h
add eax, edi
push 7D00h
push eax
mov eax, dword ptr [esi+4]
add eax, ebx
push eax
mov eax, dword ptr [esp+3Ch]
push eax
call dword ptr [edx+8]
pop edi
pop esi
pop ebp
pop ebx
add esp, 0Ch
ret 10h
cmp dword ptr [edi+2Ch], ebx
jnz L5D79F0
mov eax, dword ptr [esp+2Ch]
cmp eax, ebx
mov dword ptr dword_913E2C, offset unk_8EE530
jz L5D78CE
mov al, byte ptr [eax+19h]
jmp L5D78D0
L5D78CE:
mov al, 64h
L5D78D0:
mov edx, dword ptr [esp+28h]
movzx ecx, al
mov eax, dword ptr [esp+24h]
push ebx
push edx
mov dword ptr [esp+1Ch], ebx
mov dword ptr [esp+20h], ecx
push eax
lea edx, [esp+20h]
jmp L5D79E3
mov ecx, dword ptr [edi+2Ch]
cmp ecx, ebx
jz L5D79F0
mov esi, dword ptr [esp+2Ch]
cmp esi, ebx
jz L5D7941
mov eax, dword ptr dword_903A6C
cmp eax, ebx
jz L5D7941
mov bl, byte ptr [esi+19h]
push 0
push ecx
push esi
mov dword ptr dword_913E2C, offset unk_8EE530
call sub_5DEFF0
mov edx, dword ptr [esp+28h]
push 0
movzx ecx, bl
mov dword ptr [esp+18h], eax
mov eax, dword ptr [esp+28h]
push edx
mov dword ptr [esp+20h], ecx
push eax
lea edx, [esp+20h]
jmp L5D79E3
L5D7941:
mov ecx, dword ptr [ecx+4]
mov dword ptr dword_913E2C, offset unk_8EE530
call sub_6B4800
cmp esi, ebx
jz L5D795C
mov cl, byte ptr [esi+19h]
jmp L5D795E
L5D795C:
mov cl, 64h
L5D795E:
mov edx, dword ptr [esp+28h]
mov esi, dword ptr [esp+20h]
movzx ecx, cl
push ebx
mov dword ptr [esp+18h], eax
mov eax, dword ptr [esp+28h]
push edx
mov dword ptr [esp+20h], ecx
push eax
lea edx, [esp+20h]
mov eax, ebp
mov ecx, edi
call sub_5D7600
mov ecx, dword ptr [edi+2Ch]
mov ecx, dword ptr [ecx+4]
call sub_6B49E0
pop edi
pop esi
pop ebp
pop ebx
add esp, 0Ch
ret 10h
mov ecx, dword ptr [edi+2Ch]
cmp ecx, ebx
jz L5D79F0
mov eax, dword ptr [esp+2Ch]
cmp eax, ebx
mov dword ptr dword_913E2C, offset unk_8EE530
jz L5D79B8
mov bl, byte ptr [eax+19h]
jmp L5D79BA
L5D79B8:
mov bl, 64h
L5D79BA:
push 1
push ecx
push eax
mov eax, dword ptr dword_903A6C
call sub_5DEFF0
movzx edx, bl
mov dword ptr [esp+14h], eax
mov eax, dword ptr [esp+28h]
push 0
mov dword ptr [esp+1Ch], edx
push eax
lea edx, [esp+1Ch]
L5D79DE:
mov ecx, dword ptr [esp+2Ch]
push ecx
L5D79E3:
mov esi, dword ptr [esp+2Ch]
mov ecx, edi
mov eax, ebp
call sub_5D7600
L5D79F0:
pop edi
pop esi
pop ebp
pop ebx
add esp, 0Ch
ret 10h
fallback_5D76E0 ENDP

END
