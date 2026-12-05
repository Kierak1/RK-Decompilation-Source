; Raw MASM transcription for 0x7A1F80 (tail_7A1F80).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_606580:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A1F80
fallback_7A1F80 PROC
lea ecx, [ebp-58h]
jmp sub_606580
mov eax, 7F909Ch
jmp sub_76F3F6
fallback_7A1F80 ENDP

END
