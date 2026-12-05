; Raw MASM transcription for 0x79F300 (tail_79F300).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79F300
fallback_79F300 PROC
jmp sub_492050
mov eax, 7F5940h
jmp sub_76F3F6
fallback_79F300 ENDP

END
