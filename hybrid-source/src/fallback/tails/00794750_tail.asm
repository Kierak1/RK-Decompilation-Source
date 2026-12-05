; Raw MASM transcription for 0x794750 (tail_794750).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794750
fallback_794750 PROC
jmp sub_492050
mov eax, 7E8380h
jmp sub_76F3F6
fallback_794750 ENDP

END
