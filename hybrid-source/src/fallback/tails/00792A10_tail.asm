; Raw MASM transcription for 0x792A10 (tail_792A10).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5C5E50:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_792A10
fallback_792A10 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_5C5E50
mov eax, 7E5254h
jmp sub_76F3F6
fallback_792A10 ENDP

END
