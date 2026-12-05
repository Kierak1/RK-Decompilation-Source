; Raw MASM transcription for 0x7A7760 (tail_7A7760).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_65E440:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A7760
fallback_7A7760 PROC
lea esi, [ebp-44h]
jmp sub_65E440
mov eax, 7FEAA4h
jmp sub_76F3F6
fallback_7A7760 ENDP

END
