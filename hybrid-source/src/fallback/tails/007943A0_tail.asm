; Raw MASM transcription for 0x7943A0 (tail_7943A0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7943A0
fallback_7943A0 PROC
jmp sub_492050
mov eax, 7E7B98h
jmp sub_76F3F6
fallback_7943A0 ENDP

END
