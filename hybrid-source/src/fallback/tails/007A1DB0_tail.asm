; Raw MASM transcription for 0x7A1DB0 (tail_7A1DB0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A1DB0
fallback_7A1DB0 PROC
jmp sub_492050
mov eax, 7F8DC4h
jmp sub_76F3F6
fallback_7A1DB0 ENDP

END
