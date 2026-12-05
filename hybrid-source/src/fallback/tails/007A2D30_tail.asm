; Raw MASM transcription for 0x7A2D30 (tail_7A2D30).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_622CF0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A2D30
fallback_7A2D30 PROC
lea ecx, [ebp-88Ch]
jmp sub_622CF0
mov eax, 7FA0C0h
jmp sub_76F3F6
fallback_7A2D30 ENDP

END
