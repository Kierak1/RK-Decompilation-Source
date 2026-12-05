; Raw MASM transcription for 0x7A28A0 (tail_7A28A0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_606580:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A28A0
fallback_7A28A0 PROC
lea ecx, [ebp-84h]
jmp sub_606580
mov eax, 7F9CB4h
jmp sub_76F3F6
fallback_7A28A0 ENDP

END
