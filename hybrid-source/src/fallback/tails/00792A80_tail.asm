; Raw MASM transcription for 0x792A80 (tail_792A80).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_792A80
fallback_792A80 PROC
mov eax, dword ptr [ebp+8h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7E5794h
jmp sub_76F3F6
fallback_792A80 ENDP

END
