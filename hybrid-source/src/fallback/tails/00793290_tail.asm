; Raw MASM transcription for 0x793290 (tail_793290).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793290
fallback_793290 PROC
jmp sub_492050
mov eax, 7E64FCh
jmp sub_76F3F6
fallback_793290 ENDP

END
