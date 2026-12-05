; Raw MASM transcription for 0x796B60 (tail_796B60).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_796B60
fallback_796B60 PROC
mov eax, 7EBF50h
jmp sub_76F3F6
fallback_796B60 ENDP

END
