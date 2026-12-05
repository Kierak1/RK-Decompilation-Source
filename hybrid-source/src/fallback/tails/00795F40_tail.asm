; Raw MASM transcription for 0x795F40 (tail_795F40).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_795F40
fallback_795F40 PROC
mov eax, 7EA990h
jmp sub_76F3F6
fallback_795F40 ENDP

END
