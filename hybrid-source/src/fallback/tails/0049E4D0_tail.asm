; Raw MASM transcription for 0x49E4D0 (tail_49E4D0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4A3BF0:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_49E4D0
fallback_49E4D0 PROC
mov eax, dword ptr [esi+14h]
push ebx
xor ebx, ebx
cmp eax, ebx
push edi
je L49E4E4
push eax
call sub_76B9B9
add esp, 4h
L49E4E4:
lea edi, [esi+4h]
mov dword ptr [esi+14h], ebx
mov dword ptr [esi+18h], ebx
mov dword ptr [esi+1Ch], ebx
call sub_4A3BF0
mov eax, dword ptr [edi+4h]
push eax
call sub_76B9B9
add esp, 4h
mov dword ptr [edi+4h], ebx
pop edi
pop ebx
ret
fallback_49E4D0 ENDP

END
