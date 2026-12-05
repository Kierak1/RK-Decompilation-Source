; Raw MASM transcription for 0x79D000 (tail_79D000).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79D000
fallback_79D000 PROC
lea ecx, [ebp-4B4h]
jmp sub_4018E0
lea ecx, [ebp-428h]
jmp sub_4018E0
lea ecx, [ebp-498h]
jmp sub_4018E0
lea ecx, [ebp-4B4h]
jmp sub_4018E0
lea ecx, [ebp-460h]
jmp sub_4018E0
lea ecx, [ebp-444h]
jmp sub_4018E0
lea ecx, [ebp-47Ch]
jmp sub_4018E0
mov eax, 7F32E8h
jmp sub_76F3F6
fallback_79D000 ENDP

END
