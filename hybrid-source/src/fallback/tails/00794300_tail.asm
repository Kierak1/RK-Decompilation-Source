; Raw MASM transcription for 0x794300 (tail_794300).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794300
fallback_794300 PROC
jmp sub_492050
mov eax, 7E7AACh
jmp sub_76F3F6
fallback_794300 ENDP

END
