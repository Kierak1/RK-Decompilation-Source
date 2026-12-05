; Raw MASM transcription for 0x79AE80 (tail_79AE80).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79AE80
fallback_79AE80 PROC
lea ecx, [ebp-48h]
jmp sub_4018E0
lea ecx, [ebp-48h]
jmp sub_4018E0
lea ecx, [ebp-48h]
jmp sub_4018E0
lea ecx, [ebp-48h]
jmp sub_4018E0
mov eax, 7F0B4Ch
jmp sub_76F3F6
fallback_79AE80 ENDP

END
