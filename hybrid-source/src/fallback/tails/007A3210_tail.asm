; Raw MASM transcription for 0x7A3210 (tail_7A3210).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A3210
fallback_7A3210 PROC
lea ecx, [ebp-0C4h]
jmp sub_4018E0
lea ecx, [ebp-0A8h]
jmp sub_4018E0
mov eax, 7FA5C0h
jmp sub_76F3F6
fallback_7A3210 ENDP

END
