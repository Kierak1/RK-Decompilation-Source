; Raw MASM transcription for 0x795D90 (tail_795D90).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_795D90
fallback_795D90 PROC
jmp sub_492050
mov eax, 7E9378h
jmp sub_76F3F6
fallback_795D90 ENDP

END
