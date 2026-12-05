; Raw MASM transcription for 0x798840 (tail_798840).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_798840
fallback_798840 PROC
lea ecx, [ebp-28h]
jmp sub_4018E0
lea ecx, [ebp-44h]
jmp sub_4018E0
lea ecx, [ebp-60h]
jmp sub_4018E0
mov eax, 7EE59Ch
jmp sub_76F3F6
fallback_798840 ENDP

END
