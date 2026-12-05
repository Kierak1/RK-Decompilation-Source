; Raw MASM transcription for 0x792A30 (tail_792A30).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_792A30
fallback_792A30 PROC
mov eax, dword ptr [ebp-98h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-98h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7E574Ch
jmp sub_76F3F6
fallback_792A30 ENDP

END
