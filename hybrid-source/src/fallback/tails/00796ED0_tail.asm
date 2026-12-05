; Raw MASM transcription for 0x796ED0 (tail_796ED0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6EBAF0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_796ED0
fallback_796ED0 PROC
lea eax, [ebp-140h]
jmp sub_6EBAF0
mov eax, 7EC6E0h
jmp sub_76F3F6
fallback_796ED0 ENDP

END
