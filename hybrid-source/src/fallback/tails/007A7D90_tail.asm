; Raw MASM transcription for 0x7A7D90 (tail_7A7D90).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A7D90
fallback_7A7D90 PROC
mov eax, dword ptr [ebp-438h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-438h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-438h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-438h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-438h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-434h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7FF264h
jmp sub_76F3F6
fallback_7A7D90 ENDP

END
