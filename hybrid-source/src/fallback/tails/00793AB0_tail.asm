; Raw MASM transcription for 0x793AB0 (tail_793AB0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793AB0
fallback_793AB0 PROC
jmp sub_492050
mov eax, 7E6FECh
jmp sub_76F3F6
fallback_793AB0 ENDP

END
