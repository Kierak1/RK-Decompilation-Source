; Raw MASM transcription for 0x794810 (tail_794810).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794810
fallback_794810 PROC
jmp sub_492050
mov eax, 7E84F8h
jmp sub_76F3F6
fallback_794810 ENDP

END
