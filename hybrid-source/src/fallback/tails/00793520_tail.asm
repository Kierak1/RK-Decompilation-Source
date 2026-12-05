; Raw MASM transcription for 0x793520 (tail_793520).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793520
fallback_793520 PROC
jmp sub_492050
mov eax, 7E69B8h
jmp sub_76F3F6
fallback_793520 ENDP

END
