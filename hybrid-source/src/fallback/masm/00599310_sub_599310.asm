; Fallback MASM transcription for 0x00599310 (sub_599310).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_895128:DWORD
EXTERN sub_4FF730:PROC
EXTERN sub_5993C0:PROC
EXTERN sub_5996C0:PROC
EXTERN sub_5999E0:PROC
EXTERN sub_5C2830:PROC

.code

PUBLIC fallback_599310
fallback_599310 PROC
push ebp
push esi
mov esi, dword ptr [esp+0Ch]
push edi
mov ebp, ecx
push esi
lea edi, [ebp+14h]
call sub_5999E0
mov eax, dword ptr [ebp+1Ch]
xor edi, edi
cmp eax, edi
jnz L599343
lea esi, [ebp+20h]
call sub_4FF730
mov dword ptr [ebp+8], edi
mov dword ptr [ebp+4], edi
pop edi
pop esi
mov byte ptr [ebp+0Ch], 1
pop ebp
ret 4
L599343:
movzx eax, word ptr [esi]
mov esi, dword_895128[eax*4]
cmp esi, edi
mov edi, ebp
jnz L599360
push 1
call sub_5993C0
pop edi
pop esi
pop ebp
ret 4
L599360:
push ebx
mov ebx, dword ptr [esi+3Ch]
lea ecx, [esp+14h]
push ecx
call sub_5996C0
db 066h, 081h, 038h, 0FFh, 0FFh
pop ebx
jnz L59938A
mov edx, dword ptr [esi+3Ch]
lea eax, [esp+10h]
push eax
lea edi, [ebp+20h]
mov dword ptr [esp+14h], edx
call sub_5C2830
L59938A:
pop edi
pop esi
pop ebp
ret 4
fallback_599310 ENDP

END
