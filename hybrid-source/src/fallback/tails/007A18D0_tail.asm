; Raw MASM transcription for 0x7A18D0 (tail_7A18D0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A18D0
fallback_7A18D0 PROC
jmp sub_492050
mov eax, 7F8808h
jmp sub_76F3F6
fallback_7A18D0 ENDP

END
