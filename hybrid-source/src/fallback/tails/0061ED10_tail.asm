; Raw MASM transcription for 0x61ED10 (tail_61ED10).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_61FDB0:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_61ED10
fallback_61ED10 PROC
mov eax, dword ptr [esi+14h]
push ebx
xor ebx, ebx
cmp eax, ebx
push edi
je L61ED24
push eax
call sub_76B9B9
add esp, 4h
L61ED24:
lea edi, [esi+4h]
mov dword ptr [esi+14h], ebx
mov dword ptr [esi+18h], ebx
mov dword ptr [esi+1Ch], ebx
call sub_61FDB0
mov eax, dword ptr [edi+4h]
push eax
call sub_76B9B9
add esp, 4h
mov dword ptr [edi+4h], ebx
pop edi
pop ebx
ret
fallback_61ED10 ENDP

END
