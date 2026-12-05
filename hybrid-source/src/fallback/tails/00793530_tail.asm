; Raw MASM transcription for 0x793530 (tail_793530).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793530
fallback_793530 PROC
jmp sub_492050
mov eax, 7E5B90h
jmp sub_76F3F6
fallback_793530 ENDP

END
