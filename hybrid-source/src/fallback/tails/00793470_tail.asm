; Raw MASM transcription for 0x793470 (tail_793470).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793470
fallback_793470 PROC
jmp sub_492050
mov eax, 7E6884h
jmp sub_76F3F6
fallback_793470 ENDP

END
