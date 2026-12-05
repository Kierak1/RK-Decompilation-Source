; Raw MASM transcription for 0x795E50 (tail_795E50).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_795E50
fallback_795E50 PROC
jmp sub_492050
mov eax, 7E8328h
jmp sub_76F3F6
fallback_795E50 ENDP

END
