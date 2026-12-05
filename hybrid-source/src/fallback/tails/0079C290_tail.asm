; Raw MASM transcription for 0x79C290 (tail_79C290).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79C290
fallback_79C290 PROC
lea ecx, [ebp-60h]
jmp sub_4018E0
lea ecx, [ebp-44h]
jmp sub_4018E0
lea ecx, [ebp-60h]
jmp sub_4018E0
lea ecx, [ebp-7Ch]
jmp sub_4018E0
lea ecx, [ebp-28h]
jmp sub_4018E0
mov eax, 7F21BCh
jmp sub_76F3F6
fallback_79C290 ENDP

END
