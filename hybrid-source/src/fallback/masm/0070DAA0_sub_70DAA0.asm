; Fallback MASM transcription for 0x0070DAA0 (sub_70DAA0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN __imp_GetTickCount:DWORD
EXTERN dword_8F0E78:DWORD
EXTERN dword_8F0E84:DWORD
EXTERN dword_8F0E88:DWORD
EXTERN dword_8F0E90:DWORD
EXTERN dword_8F0E94:DWORD
EXTERN dword_8F0E9C:DWORD
EXTERN sub_700F00:PROC
EXTERN sub_70D5B0:PROC

.code

PUBLIC fallback_70DAA0
fallback_70DAA0 PROC
sub esp, 38h
push ebx
push ebp
mov ebx, eax
xor ebp, ebp
cmp word ptr [ebx+4], bp
jz $+256
cmp word ptr [ebx+6], bp
jnz $+246
cmp dword ptr dword_8F0E78, ebp
push edi
mov ecx, 1
jz L70DAEA
mov edi, dword ptr dword_8F0E84
db 066h, 081h, 0FFh, 0FFh, 0FFh
jnz L70DAE1
mov word ptr dword_8F0E84, cx
jmp L70DAEC
L70DAE1:
inc word ptr dword_8F0E84
jmp L70DAEC
L70DAEA:
xor edi, edi
L70DAEC:
xor eax, eax
mov dword ptr [esp+0Ch], eax
mov dword ptr [esp+10h], eax
mov dword ptr [esp+14h], eax
mov dword ptr [esp+18h], eax
mov dword ptr [esp+1Ch], eax
mov dword ptr [esp+20h], eax
mov eax, dword ptr dword_8F0E94
cmp eax, ebp
jz L70DB39
mov dword ptr dword_8F0E9C, ecx
mov ecx, dword ptr dword_8F0E88
push ecx
xor ecx, ecx
mov cx, word ptr [esi+2]
push 18h
lea edx, [esp+14h]
push edx
mov edx, dword ptr [esi+4]
push ecx
push edx
call eax
add esp, 14h
mov dword ptr dword_8F0E9C, ebp
L70DB39:
mov dx, word ptr [ebx+4]
push 2
push esi
lea eax, [esp+14h]
mov ecx, edi
call sub_70D5B0
mov eax, dword ptr dword_8F0E78
add esp, 8
cmp eax, ebp
jz L70DBAC
mov dword ptr [esp+24h], ebp
mov word ptr [esp+28h], di
mov word ptr [esp+2Ah], 3
call dword ptr [__imp_GetTickCount]
mov ebx, dword ptr dword_8F0E90
mov cx, word ptr [esi+2]
mov dword ptr [esp+2Ch], eax
add eax, 2710h
cmp ebx, ebp
mov dword ptr [esp+30h], eax
mov eax, dword ptr [esi+4]
mov dword ptr [esp+34h], eax
mov word ptr [esp+38h], cx
mov dword ptr [esp+3Ch], ebp
mov dword ptr [esp+40h], ebp
jz L70DBAC
mov edx, dword ptr [ebx]
push edx
lea eax, [esp+28h]
push eax
call sub_700F00
add esp, 8
L70DBAC:
pop edi
L70DBAD:
pop ebp
pop ebx
add esp, 38h
ret
fallback_70DAA0 ENDP

END
