; Raw MASM transcription for 0x7A0B80 (tail_7A0B80).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A0B80
fallback_7A0B80 PROC
jmp sub_492050
mov eax, 7F7654h
jmp sub_76F3F6
fallback_7A0B80 ENDP

END
