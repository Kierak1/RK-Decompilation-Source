; Raw MASM transcription for 0x79C940 (tail_79C940).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79C940
fallback_79C940 PROC
lea ecx, [ebp+8h]
jmp sub_4018E0
lea ecx, [ebp-44h]
jmp sub_4018E0
mov eax, 7F28B4h
jmp sub_76F3F6
fallback_79C940 ENDP

END
