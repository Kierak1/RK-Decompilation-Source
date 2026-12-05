; Raw MASM transcription for 0x793A80 (tail_793A80).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793A80
fallback_793A80 PROC
jmp sub_492050
mov eax, 7E6F68h
jmp sub_76F3F6
fallback_793A80 ENDP

END
