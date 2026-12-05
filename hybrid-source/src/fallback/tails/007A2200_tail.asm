; Raw MASM transcription for 0x7A2200 (tail_7A2200).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A2200
fallback_7A2200 PROC
mov eax, 7F9494h
jmp sub_76F3F6
fallback_7A2200 ENDP

END
