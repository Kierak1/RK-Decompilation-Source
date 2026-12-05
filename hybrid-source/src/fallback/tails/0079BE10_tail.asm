; Raw MASM transcription for 0x79BE10 (tail_79BE10).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79BE10
fallback_79BE10 PROC
mov eax, 7F1D5Ch
jmp sub_76F3F6
fallback_79BE10 ENDP

END
