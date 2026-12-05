; Raw MASM transcription for 0x794AA0 (tail_794AA0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794AA0
fallback_794AA0 PROC
jmp sub_492050
mov eax, 7E8B08h
jmp sub_76F3F6
fallback_794AA0 ENDP

END
