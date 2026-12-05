; Fallback MASM transcription for 0x005D7D00 (sub_5D7D00).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_8EBA68:DWORD
EXTERN dword_8EBA6C:DWORD
EXTERN dword_8EBA70:DWORD
EXTERN dword_8EBA74:DWORD
EXTERN dword_8EBA78:DWORD
EXTERN dword_913BEC:DWORD
EXTERN off_7DDBCC:DWORD
EXTERN off_7DE178:DWORD
EXTERN off_7DF078:DWORD
EXTERN sub_42F0F0:PROC
EXTERN sub_5D70F0:PROC
EXTERN sub_5D8960:DWORD
EXTERN sub_6AB6D0:PROC
EXTERN sub_6B4800:PROC
EXTERN sub_6B49E0:PROC
EXTERN sub_6B4D40:PROC
EXTERN sub_6C81E0:PROC
EXTERN sub_76B750:PROC
EXTERN unk_7BA840:DWORD

.code

PUBLIC fallback_5D7D00
fallback_5D7D00 PROC
sub esp, 0Ch
push ebx
push ebp
push esi
push edi
mov edi, ecx
mov esi, edi
call sub_5D70F0
mov ebp, dword ptr [esp+20h]
db 08Bh, 045h, 000h
xor esi, esi
push esi
push 4
lea ecx, [esp+20h]
push ecx
mov ecx, ebp
call dword ptr [eax+0Ch]
mov edx, dword ptr [esp+18h]
push esi
push 4
lea ecx, [esp+18h]
mov dword ptr [edi+4], edx
db 08Bh, 045h, 000h
push ecx
mov ecx, ebp
call dword ptr [eax+0Ch]
mov edx, dword ptr [esp+10h]
push esi
push 4
lea ecx, [esp+18h]
mov dword ptr [edi+0Ch], edx
db 08Bh, 045h, 000h
push ecx
mov ecx, ebp
call dword ptr [eax+0Ch]
mov edx, dword ptr [esp+10h]
push esi
push 4
lea ecx, [esp+18h]
mov dword ptr [edi+10h], edx
db 08Bh, 045h, 000h
push ecx
mov ecx, ebp
call dword ptr [eax+0Ch]
mov edx, dword ptr [esp+10h]
push esi
push 4
lea ecx, [esp+18h]
mov dword ptr [edi+14h], edx
db 08Bh, 045h, 000h
push ecx
mov ecx, ebp
call dword ptr [eax+0Ch]
mov edx, dword ptr [esp+10h]
mov dword ptr [esp+20h], eax
mov eax, dword ptr dword_913BEC
cmp eax, esi
mov dword ptr [edi+18h], edx
jnz L5D7DAA
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L5D7DAA:
mov edx, dword ptr [edi+14h]
imul edx, dword ptr [edi+18h]
mov ebx, dword ptr [eax]
lea ecx, [edx+edx*4]
shl ecx, 2
push ecx
mov ecx, eax
call dword ptr [ebx+4]
mov dword ptr [edi+8], eax
or eax, 0FFFFFFFFh
mov dword ptr [edi+1Ch], esi
mov dword ptr [edi+20h], esi
mov dword ptr [edi+24h], eax
mov dword ptr [edi+28h], eax
mov edx, dword ptr [edi+14h]
imul edx, dword ptr [edi+18h]
test edx, edx
mov dword ptr [esp+14h], esi
db 00Fh, 08Eh, 08Ah, 000h, 000h, 000h
L5D7DE4:
mov ecx, dword ptr [edi+8]
db 08Bh, 045h, 000h
push 0
lea edx, [esi+ecx+4]
push 10h
push edx
mov ecx, ebp
call dword ptr [eax+0Ch]
mov eax, dword ptr [edi+8]
lea ecx, [esi+eax+4]
lea eax, [edi+1Ch]
call sub_42F0F0
mov ecx, dword ptr [edi+8]
mov dword ptr [esi+ecx], 0
mov edx, dword ptr [edi+8]
mov ecx, dword ptr [esi+edx+4]
lea eax, [esi+edx+4]
cmp ecx, dword ptr [eax+8]
jg L5D7E53
mov edx, dword ptr [eax+4]
cmp edx, dword ptr [eax+0Ch]
jg L5D7E53
mov al, byte ptr [esp+24h]
test al, al
setz al
push offset sub_5D8960
lea ebx, [esp+24h]
push eax
push ebp
call sub_6C81E0
mov ebx, dword ptr [esp+2Ch]
mov ecx, dword ptr [edi+8]
add esp, 0Ch
test ebx, ebx
mov dword ptr [esi+ecx], eax
jnz L5D7EB5
L5D7E53:
mov edx, dword ptr [edi+14h]
imul edx, dword ptr [edi+18h]
mov eax, dword ptr [esp+14h]
inc eax
add esi, 14h
cmp eax, edx
mov dword ptr [esp+14h], eax
db 00Fh, 08Ch, 076h, 0FFh, 0FFh, 0FFh
L5D7E6E:
db 08Bh, 045h, 000h
push 0
push 4
lea ecx, [esp+18h]
push ecx
mov ecx, ebp
call dword ptr [eax+0Ch]
mov ebx, dword ptr [esp+10h]
xor esi, esi
cmp ebx, esi
db 00Fh, 084h, 014h, 001h, 000h, 000h
push 1Ch
call sub_76B750
add esp, 4
cmp eax, esi
jz L5D7F15
mov dword ptr [eax], offset off_7DDBCC
mov dword ptr [eax+4], esi
mov dword ptr [eax+8], esi
mov dword ptr [eax+0Ch], esi
mov dword ptr [eax+10h], esi
mov dword ptr [eax+14h], esi
mov dword ptr [eax+18h], esi
jmp L5D7F17
L5D7EB5:
mov eax, dword ptr [edi+8]
xor esi, esi
cmp eax, esi
jz L5D7F09
mov ecx, dword ptr dword_913BEC
cmp ecx, esi
jnz L5D7EFD
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, offset unk_7BA840
mov dword ptr dword_8EBA70, esi
mov dword ptr dword_8EBA68, offset off_7DE178
mov dword ptr dword_8EBA78, offset off_7DF078
mov dword ptr dword_8EBA74, esi
mov dword ptr dword_913BEC, ecx
L5D7EFD:
mov edx, dword ptr [edi+8]
mov eax, dword ptr [ecx]
push edx
call dword ptr [eax+0Ch]
mov dword ptr [edi+8], esi
L5D7F09:
pop edi
pop esi
pop ebp
mov eax, ebx
pop ebx
add esp, 0Ch
ret 8
L5D7F15:
xor eax, eax
L5D7F17:
push ebx
mov esi, eax
mov dword ptr [edi+2Ch], eax
call sub_6AB6D0
mov edx, dword ptr [edi+2Ch]
mov ecx, dword ptr [edx+4]
call sub_6B4800
db 08Bh, 055h, 000h
push 0
lea ecx, [0+ebx*4]
push ecx
push eax
mov ecx, ebp
call dword ptr [edx+0Ch]
mov edx, dword ptr [edi+2Ch]
mov ecx, dword ptr [edx+4]
mov esi, eax
call sub_6B49E0
test esi, esi
jnz L5D7F89
cmp dword ptr [edi+4], 2
jnz L5D7F9F
mov ecx, dword ptr [edi+2Ch]
mov eax, dword ptr [ecx]
call dword ptr [eax+24h]
mov ecx, dword ptr [edi+2Ch]
mov ecx, dword ptr [ecx+14h]
call sub_6B4800
db 08Bh, 055h, 000h
push esi
lea ecx, [ebx+ebx]
push ecx
push eax
mov ecx, ebp
call dword ptr [edx+0Ch]
mov edx, dword ptr [edi+2Ch]
mov ecx, dword ptr [edx+14h]
mov esi, eax
call sub_6B49E0
test esi, esi
jz L5D7F9F
L5D7F89:
pop edi
mov eax, esi
pop esi
pop ebp
mov dword ptr [0], 3
pop ebx
add esp, 0Ch
ret 8
L5D7F9F:
xor esi, esi
L5D7FA1:
cmp dword ptr [edi+4], 1
jnz L5D7FC9
mov edi, dword ptr [edi+2Ch]
mov eax, dword ptr [edi]
mov ecx, edi
call dword ptr [eax+24h]
cmp eax, esi
jz L5D7FC9
pop edi
pop esi
pop ebp
mov dword ptr [0], 3
pop ebx
add esp, 0Ch
ret 8
L5D7FC9:
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
add esp, 0Ch
ret 8
fallback_5D7D00 ENDP

END
