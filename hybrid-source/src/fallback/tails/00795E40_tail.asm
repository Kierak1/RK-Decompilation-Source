; Raw MASM transcription for 0x795E40 (tail_795E40).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_795E40
fallback_795E40 PROC
jmp sub_492050
mov eax, 7EA7D8h
jmp sub_76F3F6
fallback_795E40 ENDP

END
