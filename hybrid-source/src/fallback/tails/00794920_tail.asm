; Raw MASM transcription for 0x794920 (tail_794920).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794920
fallback_794920 PROC
jmp sub_492050
mov eax, 7E8740h
jmp sub_76F3F6
fallback_794920 ENDP

END
