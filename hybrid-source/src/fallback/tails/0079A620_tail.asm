; Raw MASM transcription for 0x79A620 (tail_79A620).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79A620
fallback_79A620 PROC
mov eax, 7F0180h
jmp sub_76F3F6
fallback_79A620 ENDP

END
