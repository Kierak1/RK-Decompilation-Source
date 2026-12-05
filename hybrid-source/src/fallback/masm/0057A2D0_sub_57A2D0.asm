; Fallback MASM transcription for 0x0057A2D0 (sub_57A2D0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN off_809510:DWORD
EXTERN off_809B70:DWORD
EXTERN sub_422800:PROC
EXTERN sub_5718F0:PROC

.code

PUBLIC fallback_57A2D0
fallback_57A2D0 PROC
test edi, edi
push ebp
mov ebp, dword ptr [esp+8h]
jz $+180
mov eax, dword ptr [edi+4]
mov ecx, dword ptr [eax+4]
lea ecx, [ecx+edi+4]
test ecx, ecx
jz $+162
mov eax, dword ptr off_809510
mov edx, dword ptr [ecx]
push ebx
push eax
call dword ptr [edx+4]
mov ebx, eax
test ebx, ebx
jz $+139
mov edx, dword ptr [ebx]
mov ecx, ebx
call dword ptr [edx+0C4h]
test al, al
jnz L57A38A
cmp edi, dword ptr [ebp+4]
jz L57A38A
mov edx, dword ptr [ebp+0Ch]
push esi
mov esi, dword ptr [edi+3Ch]
call sub_5718F0
test al, al
pop esi
jz L57A38A
test dword ptr [ebx+2Ch], 8000000h
jnz L57A38A
mov eax, dword ptr [edi+3Ch]
cmp byte ptr [eax+632h], 1
jnz L57A38A
db 066h, 081h, 07Fh, 008h, 0FFh, 0FFh
jz L57A38A
mov ecx, dword ptr [edi+4]
mov edx, dword ptr [ecx+4]
lea ecx, [edx+edi+4]
test ecx, ecx
jz L57A371
mov edx, dword ptr off_809B70
mov eax, dword ptr [ecx]
push edx
call dword ptr [eax+4]
test eax, eax
jz L57A371
mov eax, dword ptr [eax+354h]
shr eax, 1Ch
test al, 1
jnz L57A38A
L57A371:
mov eax, dword ptr [ebp+8]
mov cx, word ptr [edi+8]
lea edx, [esp+0Ch]
push edx
add eax, 8
mov word ptr [esp+10h], cx
call sub_422800
L57A38A:
pop ebx
L57A38B:
mov al, 1
pop ebp
ret 4
fallback_57A2D0 ENDP

END
