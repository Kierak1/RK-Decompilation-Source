; Raw MASM transcription for 0x79D870 (tail_79D870).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79D870
fallback_79D870 PROC
jmp sub_492050
mov eax, 7F3A08h
jmp sub_76F3F6
fallback_79D870 ENDP

END
