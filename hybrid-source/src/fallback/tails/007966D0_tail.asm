; Raw MASM transcription for 0x7966D0 (tail_7966D0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7966D0
fallback_7966D0 PROC
lea ecx, [ebp-60h]
jmp sub_4018E0
lea ecx, [ebp-44h]
jmp sub_4018E0
lea ecx, [ebp-28h]
jmp sub_4018E0
mov eax, 7EB51Ch
jmp sub_76F3F6
fallback_7966D0 ENDP

END
