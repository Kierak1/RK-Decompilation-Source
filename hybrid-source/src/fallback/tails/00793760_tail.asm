; Raw MASM transcription for 0x793760 (tail_793760).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_65E440:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793760
fallback_793760 PROC
lea esi, [ebp+4h]
jmp sub_65E440
mov eax, 7FF4A4h
jmp sub_76F3F6
fallback_793760 ENDP

END
