; Raw MASM transcription for 0x792E30 (tail_792E30).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_792E30
fallback_792E30 PROC
jmp sub_492050
mov eax, 7E5E9Ch
jmp sub_76F3F6
fallback_792E30 ENDP

END
