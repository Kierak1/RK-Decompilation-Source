; Raw MASM transcription for 0x7A3DB0 (tail_7A3DB0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A3DB0
fallback_7A3DB0 PROC
lea ecx, [ebp-0F0h]
jmp sub_4018E0
lea ecx, [ebp-0D4h]
jmp sub_4018E0
mov eax, 7FB1A4h
jmp sub_76F3F6
fallback_7A3DB0 ENDP

END
