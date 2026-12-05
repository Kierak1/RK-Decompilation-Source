; Raw MASM transcription for 0x79A630 (tail_79A630).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79A630
fallback_79A630 PROC
mov eax, 7F01D0h
jmp sub_76F3F6
fallback_79A630 ENDP

END
