; Raw MASM transcription for 0x7A2D70 (tail_7A2D70).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4D0450:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A2D70
fallback_7A2D70 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_4D0450
mov eax, 7FA108h
jmp sub_76F3F6
fallback_7A2D70 ENDP

END
