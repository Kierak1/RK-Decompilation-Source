; Raw MASM transcription for 0x79AC30 (tail_79AC30).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79AC30
fallback_79AC30 PROC
mov eax, 7F08E0h
jmp sub_76F3F6
fallback_79AC30 ENDP

END
