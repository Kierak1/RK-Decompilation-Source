; Fallback MASM transcription for 0x006BAD20 (sub_6BAD20).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_793908:DWORD
EXTERN dword_8EBA68:DWORD
EXTERN dword_913BEC:DWORD
EXTERN off_7B7CD4:DWORD
EXTERN off_7DEA94:DWORD
EXTERN off_7DEA9C:DWORD
EXTERN off_7DEC8C:DWORD
EXTERN off_7DEC94:DWORD
EXTERN sub_6B4D40:PROC
EXTERN sub_6BB1C0:PROC
EXTERN sub_6BF3E0:PROC
EXTERN sub_6C3040:PROC
EXTERN sub_76B750:PROC
EXTERN unk_7C4EF0:DWORD

.code

PUBLIC fallback_6BAD20
fallback_6BAD20 PROC
push 0FFFFFFFFh
push offset SEH_793908
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
push ecx
mov eax, dword ptr [esp+2Ch]
push ebx
push ebp
mov ebp, dword ptr [esp+1Ch]
push esi
xor ebx, ebx
cmp eax, ebx
push edi
mov edi, ecx
jz L6BAD58
mov dword ptr [ebp+4], offset unk_7C4EF0
mov dword ptr [ebp+50h], offset off_7B7CD4
L6BAD58:
mov eax, dword ptr [ebp+4]
mov dword ptr [ebp+0], offset off_7DEC94
mov ecx, dword ptr [eax+4]
mov dword ptr [ecx+ebp+4], offset off_7DEC8C
mov edx, dword ptr [ebp+4]
mov eax, dword ptr [edx+4]
lea ecx, [eax-8]
mov dword ptr [eax+ebp], ecx
mov esi, dword ptr [esp+34h]
mov dword ptr [esp+1Ch], ebx
mov edx, dword ptr [ebp+4]
mov dword ptr [ebp+0], offset off_7DEA9C
mov eax, dword ptr [edx+4]
mov dword ptr [eax+ebp+4], offset off_7DEA94
mov ecx, dword ptr [ebp+4]
mov eax, dword ptr [ecx+4]
mov ecx, dword ptr [esp+30h]
lea edx, [eax-4Ch]
mov dword ptr [eax+ebp], edx
mov eax, dword ptr [esp+2Ch]
mov dword ptr [ebp+34h], eax
mov dword ptr [ebp+30h], ecx
mov byte ptr [ebp+29h], bl
mov byte ptr [ebp+2Ch], bl
mov byte ptr [ebp+2Ah], bl
call sub_6BF3E0
push 24h
mov dword ptr [ebp+38h], eax
call sub_76B750
add esp, 4
cmp eax, ebx
jz L6BADDB
mov edx, 1
call sub_6C3040
jmp L6BADDD
L6BADDB:
xor eax, eax
L6BADDD:
mov dx, word ptr [esp+38h]
mov dword ptr [ebp+3Ch], eax
mov eax, dword ptr dword_913BEC
mov byte ptr [ebp+28h], bl
mov byte ptr [ebp+2Bh], 1
mov word ptr [ebp+48h], bx
mov word ptr [ebp+2Eh], dx
mov byte ptr [ebp+4Ah], bl
movzx si, byte ptr [edi+49h]
add esi, 4Ah
cmp eax, ebx
jnz L6BAE1C
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L6BAE1C:
mov edx, dword ptr [eax]
movzx esi, si
push esi
mov ecx, eax
call dword ptr [edx+4]
mov ecx, esi
mov dword ptr [ebp+10h], eax
mov esi, edi
mov edi, eax
mov eax, ecx
shr ecx, 2
rep movsd
mov ecx, eax
mov eax, dword ptr dword_913BEC
and ecx, 3
cmp eax, ebx
rep movsb
jnz L6BAE5B
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L6BAE5B:
mov ecx, dword ptr [ebp+10h]
movzx esi, byte ptr [ecx+48h]
movzx ecx, word ptr [ecx+40h]
mov edx, dword ptr [eax]
add esi, 58h
imul esi, ecx
push esi
mov ecx, eax
call dword ptr [edx+4]
mov edx, dword ptr [esp+28h]
mov dword ptr [ebp+0Ch], eax
mov eax, dword ptr dword_913BEC
cmp eax, ebx
mov dword ptr [ebp+14h], edx
jnz L6BAE9B
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L6BAE9B:
mov ecx, dword ptr [ebp+10h]
movzx ecx, word ptr [ecx+40h]
mov edx, dword ptr [eax]
imul ecx, 1Bh
push ecx
mov ecx, eax
call dword ptr [edx+4]
mov esi, ebp
mov dword ptr [ebp+8], eax
call sub_6BB1C0
mov ecx, dword ptr [ebp+34h]
lea eax, [esp+3Ch]
mov dword ptr [ebp+40h], 0FFFFFFFFh
mov word ptr [ebp+44h], 0FFFFh
mov word ptr [ebp+46h], bx
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+28h]
movzx eax, word ptr [ebp+2Eh]
mov ecx, dword ptr [esp+3Ch]
imul eax, 1Bh
cmp ecx, ebx
jz L6BAF03
mov esi, dword ptr [ebp+8]
mov eax, dword ptr [eax+esi]
mov edx, dword ptr [ecx]
add eax, 48h
push eax
call dword ptr [edx+18h]
mov ecx, dword ptr [esp+3Ch]
cmp ecx, ebx
jz L6BAF0D
mov edx, dword ptr [ecx]
push 1
call dword ptr [edx]
jmp L6BAF0D
L6BAF03:
mov ecx, dword ptr [ebp+8]
mov edx, dword ptr [eax+ecx]
mov word ptr [edx+48h], bx
L6BAF0D:
mov ecx, dword ptr [ebp+30h]
mov eax, dword ptr [ecx]
push 1
push ebp
call dword ptr [eax+34h]
mov ecx, dword ptr [ebp+30h]
mov edx, dword ptr [ecx]
push 3Bh
call dword ptr [edx+2Ch]
mov ecx, dword ptr [ebp+34h]
mov eax, dword ptr [ecx]
push 2
push ebp
call dword ptr [eax+34h]
mov ecx, dword ptr [ebp+34h]
mov edx, dword ptr [ecx]
push 0E0h
call dword ptr [edx+2Ch]
mov ecx, dword ptr [ebp+3Ch]
mov eax, dword ptr [ecx]
push 8
call dword ptr [eax+4]
mov ecx, dword ptr [ebp+3Ch]
mov edx, dword ptr [ecx]
mov esi, eax
push esi
call dword ptr [edx+10h]
mov ecx, dword ptr [ebp+34h]
mov edx, dword ptr [ecx]
push esi
push ebx
lea esi, [esp+18h]
push esi
push 8
push eax
call dword ptr [edx+1Ch]
mov ecx, dword ptr [ebp+3Ch]
mov eax, dword ptr [ecx]
push 8
call dword ptr [eax+4]
mov ecx, dword ptr [ebp+3Ch]
mov edx, dword ptr [ecx]
mov esi, eax
push esi
call dword ptr [edx+10h]
push esi
mov dword ptr [eax], 7
mov cx, word ptr [ebp+2Eh]
push ebx
lea esi, [esp+18h]
push esi
mov word ptr [eax+4], cx
mov word ptr [eax+6], bx
mov ecx, dword ptr [ebp+34h]
mov edx, dword ptr [ecx]
push 8
push eax
call dword ptr [edx+18h]
mov ecx, dword ptr [ebp+3Ch]
mov eax, dword ptr [ecx]
push 8
call dword ptr [eax+4]
mov ecx, dword ptr [ebp+3Ch]
mov edx, dword ptr [ecx]
mov esi, eax
push esi
call dword ptr [edx+10h]
push esi
mov dword ptr [eax], 6
mov cx, word ptr [ebp+2Eh]
push ebx
lea esi, [esp+18h]
push esi
mov word ptr [eax+4], cx
mov word ptr [eax+6], bx
mov ecx, dword ptr [ebp+34h]
mov edx, dword ptr [ecx]
push 8
push eax
call dword ptr [edx+18h]
mov eax, ebp
mov ecx, dword ptr [esp+14h]
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 10h
ret 1Ch
fallback_6BAD20 ENDP

END
