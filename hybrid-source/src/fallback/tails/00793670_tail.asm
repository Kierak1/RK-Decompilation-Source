; Raw MASM transcription for 0x793670 (tail_793670).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793670
fallback_793670 PROC
jmp sub_492050
mov eax, 7E6BB8h
jmp sub_76F3F6
fallback_793670 ENDP

END
