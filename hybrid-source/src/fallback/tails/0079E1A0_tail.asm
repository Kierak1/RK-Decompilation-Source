; Raw MASM transcription for 0x79E1A0 (tail_79E1A0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79E1A0
fallback_79E1A0 PROC
jmp sub_492050
mov eax, 7F45E4h
jmp sub_76F3F6
fallback_79E1A0 ENDP

END
