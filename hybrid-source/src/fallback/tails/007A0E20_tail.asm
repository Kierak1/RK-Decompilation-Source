; Raw MASM transcription for 0x7A0E20 (tail_7A0E20).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A0E20
fallback_7A0E20 PROC
jmp sub_492050
mov eax, 7F7B0Ch
jmp sub_76F3F6
fallback_7A0E20 ENDP

END
