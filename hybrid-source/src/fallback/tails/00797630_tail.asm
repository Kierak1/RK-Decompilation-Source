; Raw MASM transcription for 0x797630 (tail_797630).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_797630
fallback_797630 PROC
lea ecx, [ebp-0A8h]
jmp sub_4018E0
lea ecx, [ebp-0C4h]
jmp sub_4018E0
mov eax, 7ED07Ch
jmp sub_76F3F6
fallback_797630 ENDP

END
