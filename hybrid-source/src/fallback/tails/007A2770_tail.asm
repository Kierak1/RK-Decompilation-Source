; Raw MASM transcription for 0x7A2770 (tail_7A2770).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_434A30:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A2770
fallback_7A2770 PROC
lea esi, [ebp-84h]
jmp sub_434A30
mov eax, 7FACF0h
jmp sub_76F3F6
fallback_7A2770 ENDP

END
