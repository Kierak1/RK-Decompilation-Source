; Raw MASM transcription for 0x797810 (tail_797810).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_797810
fallback_797810 PROC
lea ecx, [ebp-884h]
jmp sub_4018E0
lea ecx, [ebp-900h]
jmp sub_4018E0
lea ecx, [ebp-828h]
jmp sub_4018E0
lea ecx, [ebp-8BCh]
jmp sub_4018E0
lea ecx, [ebp-8A0h]
jmp sub_4018E0
lea ecx, [ebp-8E4h]
jmp sub_4018E0
mov eax, 7ED2ACh
jmp sub_76F3F6
fallback_797810 ENDP

END
