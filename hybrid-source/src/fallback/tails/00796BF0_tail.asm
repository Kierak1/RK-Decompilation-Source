; Raw MASM transcription for 0x796BF0 (tail_796BF0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_606580:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_796BF0
fallback_796BF0 PROC
lea ecx, [ebp-4Ch]
jmp sub_606580
mov eax, 7EBFA0h
jmp sub_76F3F6
fallback_796BF0 ENDP

END
