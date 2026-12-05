; Raw MASM transcription for 0x7A1820 (tail_7A1820).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A1820
fallback_7A1820 PROC
lea ecx, [ebp-1BCh]
jmp sub_4018E0
lea ecx, [ebp-12Ch]
jmp sub_4018E0
lea ecx, [ebp-180h]
jmp sub_4018E0
lea ecx, [ebp-19Ch]
jmp sub_4018E0
mov eax, 7F8754h
jmp sub_76F3F6
fallback_7A1820 ENDP

END
