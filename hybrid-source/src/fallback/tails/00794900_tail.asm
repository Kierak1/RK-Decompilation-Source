; Raw MASM transcription for 0x794900 (tail_794900).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794900
fallback_794900 PROC
jmp sub_492050
mov eax, 7E8698h
jmp sub_76F3F6
fallback_794900 ENDP

END
