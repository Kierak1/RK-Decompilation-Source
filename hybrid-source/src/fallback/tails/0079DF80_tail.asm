; Raw MASM transcription for 0x79DF80 (tail_79DF80).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79DF80
fallback_79DF80 PROC
mov eax, 7F42C4h
jmp sub_76F3F6
fallback_79DF80 ENDP

END
