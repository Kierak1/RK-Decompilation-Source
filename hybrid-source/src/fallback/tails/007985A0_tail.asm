; Raw MASM transcription for 0x7985A0 (tail_7985A0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7985A0
fallback_7985A0 PROC
mov eax, 7F303Ch
jmp sub_76F3F6
fallback_7985A0 ENDP

END
