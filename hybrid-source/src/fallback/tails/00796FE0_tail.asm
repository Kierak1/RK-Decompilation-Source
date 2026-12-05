; Raw MASM transcription for 0x796FE0 (tail_796FE0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_606580:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_796FE0
fallback_796FE0 PROC
lea ecx, [ebp+8h]
jmp sub_4018E0
lea ecx, [ebp-4Ch]
jmp sub_606580
mov eax, 7EC7F4h
jmp sub_76F3F6
fallback_796FE0 ENDP

END
