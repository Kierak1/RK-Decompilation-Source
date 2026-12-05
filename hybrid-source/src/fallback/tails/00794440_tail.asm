; Raw MASM transcription for 0x794440 (tail_794440).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794440
fallback_794440 PROC
jmp sub_492050
mov eax, 7E7750h
jmp sub_76F3F6
fallback_794440 ENDP

END
