; Raw MASM transcription for 0x796E20 (tail_796E20).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_606580:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_796E20
fallback_796E20 PROC
lea ecx, [ebp-204Ch]
jmp sub_606580
mov eax, 7EC3B0h
jmp sub_76F3F6
fallback_796E20 ENDP

END
