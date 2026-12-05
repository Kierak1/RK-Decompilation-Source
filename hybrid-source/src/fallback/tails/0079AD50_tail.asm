; Raw MASM transcription for 0x79AD50 (tail_79AD50).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79AD50
fallback_79AD50 PROC
lea ecx, [ebp-47Ch]
jmp sub_4018E0
lea ecx, [ebp-444h]
jmp sub_4018E0
lea ecx, [ebp-428h]
jmp sub_4018E0
lea ecx, [ebp-460h]
jmp sub_4018E0
mov eax, 7F0A30h
jmp sub_76F3F6
fallback_79AD50 ENDP

END
