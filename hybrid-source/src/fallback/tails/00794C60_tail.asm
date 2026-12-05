; Raw MASM transcription for 0x794C60 (tail_794C60).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794C60
fallback_794C60 PROC
jmp sub_492050
mov eax, 7E8ED8h
jmp sub_76F3F6
fallback_794C60 ENDP

END
