; Fallback MASM transcription for 0x00640064 (sub_640064).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_895128:DWORD
EXTERN dword_8EBA68:DWORD
EXTERN dword_8EBA6C:DWORD
EXTERN dword_8EBA70:DWORD
EXTERN dword_8EBA74:DWORD
EXTERN dword_8EBA78:DWORD
EXTERN dword_8F3768:DWORD
EXTERN dword_903AC8:DWORD
EXTERN dword_913BEC:DWORD
EXTERN j__free:PROC
EXTERN off_7DE178:DWORD
EXTERN off_7DF078:DWORD
EXTERN sub_517FD0:PROC
EXTERN sub_63FD50:PROC
EXTERN sub_648240:PROC
EXTERN unk_7BA840:DWORD

.code

PUBLIC fallback_640064
fallback_640064 PROC
db 025h, 000h, 000h, 000h, 000h
sub esp, 40h
push ebx
push ebp
push esi
push edi
mov edi, dword ptr [eax]
add edi, 0FFFFFFFCh
mov ecx, edi
mov dword ptr [eax], edi
mov cx, word ptr [ecx]
xor edx, edx
cmp cx, dx
jz L640096
mov esi, dword ptr dword_903AC8
mov edi, dword ptr [esi+1Ch]
movzx ecx, cx
sub edi, ecx
mov dword ptr [esi+1Ch], edi
jmp L64009F
L640096:
mov ecx, dword ptr dword_903AC8
mov dword ptr [ecx+1Ch], edx
L64009F:
mov edi, dword ptr [eax]
add edi, 0FFFFFFFCh
mov dword ptr [eax], edi
mov ecx, edi
mov ebp, dword ptr [ecx]
add ecx, 0FFFFFFF8h
mov dword ptr [eax], ecx
mov eax, dword ptr [ecx]
mov ecx, dword ptr [ecx+4]
movzx eax, ax
mov eax, dword ptr dword_895128[eax*4]
cmp eax, edx
jz L6400C7
lea esi, [ecx+eax]
jmp L6400C9
L6400C7:
xor esi, esi
L6400C9:
lea ebx, [ebp+4]
mov dword ptr [esp+1Ch], edx
mov dword ptr [esp+20h], edx
mov dword ptr [esp+24h], edx
lea ecx, [esp+18h]
push ecx
push ebx
push esi
mov dword ptr [esp+64h], edx
call sub_63FD50
mov eax, dword ptr [esi+78h]
mov edi, dword ptr [eax+10h]
not edi
add esp, 0Ch
and edi, 0FFFFh
mov dword ptr [esp+38h], 400000h
call sub_517FD0
mov dword ptr [esp+40h], eax
mov dword ptr [esp+44h], 0
mov dword ptr [esp+48h], edi
mov dword ptr [esp+4Ch], 9000000h
mov byte ptr [esp+58h], 1
mov edx, dword ptr [esi]
mov edi, dword ptr [esi+268h]
lea eax, [esp+10h]
push eax
mov ecx, esi
call dword ptr [edx+40h]
mov ecx, dword ptr [eax]
mov edx, dword ptr [eax+4]
mov eax, edi
imul eax, edi
mov dword ptr [esp+28h], ecx
lea ecx, [esp+38h]
mov dword ptr [esp+2Ch], edx
push ecx
lea edx, [esp+2Ch]
mov dword ptr [esp+38h], eax
mov eax, dword ptr dword_8F3768
push edx
push eax
mov dword ptr [esp+3Ch], edi
call sub_648240
mov edi, dword ptr [esp+40h]
mov esi, dword ptr [edi]
cmp esi, edi
jz L640188
mov edi, edi
L640170:
mov edx, dword ptr [esi+8]
lea ecx, [esp+18h]
push ecx
push ebx
push edx
call sub_63FD50
mov esi, dword ptr [esi]
add esp, 0Ch
cmp esi, edi
jnz L640170
L640188:
xor ebx, ebx
cmp ebp, ebx
jz L6401DD
dec word ptr [ebp+2]
cmp word ptr [ebp+2], bx
ja L6401DD
mov ecx, dword ptr dword_913BEC
cmp ecx, ebx
jnz L6401D7
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, offset unk_7BA840
mov dword ptr dword_8EBA70, ebx
mov dword ptr dword_8EBA68, offset off_7DE178
mov dword ptr dword_8EBA78, offset off_7DF078
mov dword ptr dword_8EBA74, ebx
mov dword ptr dword_913BEC, ecx
L6401D7:
mov eax, dword ptr [ecx]
push ebp
call dword ptr [eax+0Ch]
L6401DD:
mov eax, dword ptr [edi]
cmp eax, edi
mov dword ptr [edi], edi
mov dword ptr [edi+4], edi
jz L6401F9
L6401E8:
mov esi, dword ptr [eax]
push eax
call j__free
add esp, 4
cmp esi, edi
mov eax, esi
jnz L6401E8
L6401F9:
push edi
call j__free
mov eax, dword ptr [esp+20h]
add esp, 4
pop edi
pop esi
pop ebp
cmp eax, ebx
pop ebx
jz L640217
push eax
call j__free
add esp, 4
L640217:
mov ecx, dword ptr [esp+40h]
xor eax, eax
mov dword ptr fs:[0], ecx
add esp, 4Ch
ret
fallback_640064 ENDP

END
