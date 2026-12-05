; Raw MASM transcription for 0x798500 (tail_798500).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_798500
fallback_798500 PROC
mov eax, 7EE160h
jmp sub_76F3F6
fallback_798500 ENDP

END
