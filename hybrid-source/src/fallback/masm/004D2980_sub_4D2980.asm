; Fallback MASM transcription for 0x004D2980 (sub_4D2980).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_895128:DWORD
EXTERN dword_8F36F0:DWORD
EXTERN off_8098B8:DWORD
EXTERN sub_4CF0D0:PROC
EXTERN sub_5694A0:PROC
EXTERN sub_5696A0:PROC
EXTERN sub_57F7F0:PROC
EXTERN sub_5ED330:PROC

.code

PUBLIC fallback_4D2980
fallback_4D2980 PROC
push ecx
push ebx
push ebp
push esi
push edi
mov edi, ecx
call sub_57F7F0
mov eax, dword ptr dword_8F36F0
xor ebx, ebx
cmp eax, ebx
jz L4D29FB
cmp dword ptr [edi+40h], ebx
jz $+331
movzx eax, word ptr [edi+302h]
mov esi, dword_895128[eax*4]
mov eax, edi
call sub_4CF0D0
test al, al
jz L4D29EF
mov ebp, dword ptr [esi+3A0h]
mov ecx, dword ptr [edi+40h]
mov edx, dword ptr [ecx]
cmp ebp, 0FFFFFFFFh
setnz al
push eax
call dword ptr [edx+10h]
mov esi, dword ptr [edi+40h]
mov ecx, 1
push ecx
xor eax, eax
push eax
push ebx
push ecx
call sub_5ED330
mov edx, dword ptr [edi]
push 2000000h
mov ecx, edi
call dword ptr [edx+48h]
jmp L4D29FB
L4D29EF:
mov eax, dword ptr [edi]
push 2000000h
mov ecx, edi
call dword ptr [eax+4Ch]
L4D29FB:
mov eax, dword ptr [edi+40h]
cmp eax, ebx
jz $+229
mov ecx, dword ptr [eax+4]
mov edx, dword ptr [ecx+4]
lea ecx, [edx+eax+4]
cmp ecx, ebx
jz L4D2A28
mov edx, dword ptr off_8098B8
mov eax, dword ptr [ecx]
push edx
call dword ptr [eax+4]
mov ecx, eax
mov dword ptr [esp+10h], ecx
jmp L4D2A2E
L4D2A28:
mov dword ptr [esp+10h], ebx
mov ecx, ebx
L4D2A2E:
mov ax, word ptr [edi+300h]
mov word ptr [ecx+674h], ax
xor ebp, ebp
mov edi, edi
L4D2A40:
mov esi, dword ptr [edi+3Ch]
mov al, byte ptr [esi+194h]
test al, al
jnz L4D2A7E
mov eax, esi
call sub_5696A0
mov eax, dword ptr [esi+198h]
test eax, eax
jnz L4D2A73
mov ecx, dword ptr [esi+90h]
test ecx, ecx
jz L4D2A73
call sub_5694A0
mov dword ptr [esi+198h], eax
L4D2A73:
mov ecx, dword ptr [esp+10h]
mov byte ptr [esi+194h], 1
L4D2A7E:
mov edx, dword ptr [esi+198h]
mov eax, dword ptr [edx+88Ch]
inc eax
cmp ebp, eax
jge L4D2AE5
mov edx, dword ptr [edi+40h]
mov eax, dword ptr [ebx+edx+1F0h]
cdq
xor eax, edx
sub eax, edx
cmp eax, 320h
jz L4D2AAB
inc ebp
add ebx, 20h
jmp L4D2A40
L4D2AAB:
cmp ebp, 0FFFFFFFFh
jz L4D2AE5
mov di, word ptr [edi+300h]
db 066h, 081h, 0FFh, 0FFh, 0FFh
jz L4D2ADD
mov edx, dword ptr [ecx+1Ch]
mov esi, dword ptr [ecx+24h]
movzx eax, di
imul eax, 64h
sub esi, edx
inc esi
cdq
idiv esi
pop edi
pop esi
mov byte ptr [ecx+ebp+5D4h], al
pop ebp
pop ebx
pop ecx
ret
L4D2ADD:
mov byte ptr [ecx+ebp+5D4h], 64h
L4D2AE5:
pop edi
pop esi
pop ebp
pop ebx
pop ecx
ret
fallback_4D2980 ENDP

END
