; Raw MASM transcription for 0x79D990 (tail_79D990).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79D990
fallback_79D990 PROC
mov eax, 7F3C98h
jmp sub_76F3F6
fallback_79D990 ENDP

END
