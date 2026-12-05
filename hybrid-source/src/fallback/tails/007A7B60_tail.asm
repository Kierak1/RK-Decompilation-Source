; Raw MASM transcription for 0x7A7B60 (tail_7A7B60).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A7B60
fallback_7A7B60 PROC
lea ecx, [ebp-28h]
jmp sub_4018E0
lea ecx, [ebp-44h]
jmp sub_4018E0
mov eax, 7FEF68h
jmp sub_76F3F6
fallback_7A7B60 ENDP

END
