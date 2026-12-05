; Raw MASM transcription for 0x79A720 (tail_79A720).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79A720
fallback_79A720 PROC
mov eax, 7F0390h
jmp sub_76F3F6
fallback_79A720 ENDP

END
