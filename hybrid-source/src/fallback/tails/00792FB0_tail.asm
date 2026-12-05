; Raw MASM transcription for 0x792FB0 (tail_792FB0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_792FB0
fallback_792FB0 PROC
jmp sub_492050
mov eax, 7E61B4h
jmp sub_76F3F6
fallback_792FB0 ENDP

END
