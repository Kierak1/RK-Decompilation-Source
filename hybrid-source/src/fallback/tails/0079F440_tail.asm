; Raw MASM transcription for 0x79F440 (tail_79F440).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_434A30:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79F440
fallback_79F440 PROC
lea esi, [ebp-90h]
jmp sub_434A30
mov eax, 7F5B68h
jmp sub_76F3F6
fallback_79F440 ENDP

END
