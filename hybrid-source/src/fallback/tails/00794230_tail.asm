; Raw MASM transcription for 0x794230 (tail_794230).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794230
fallback_794230 PROC
jmp sub_492050
mov eax, 7E7858h
jmp sub_76F3F6
fallback_794230 ENDP

END
