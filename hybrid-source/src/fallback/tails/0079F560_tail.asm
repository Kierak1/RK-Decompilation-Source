; Raw MASM transcription for 0x79F560 (tail_79F560).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79F560
fallback_79F560 PROC
jmp sub_492050
mov eax, 7F5D98h
jmp sub_76F3F6
fallback_79F560 ENDP

END
