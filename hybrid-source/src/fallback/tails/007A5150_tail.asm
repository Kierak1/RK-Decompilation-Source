; Raw MASM transcription for 0x7A5150 (tail_7A5150).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_41BC00:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A5150
fallback_7A5150 PROC
lea ecx, [ebp-98h]
jmp sub_41BC00
lea ecx, [ebp-6Ch]
jmp sub_4018E0
lea ecx, [ebp-50h]
jmp sub_4018E0
mov eax, 7FC578h
jmp sub_76F3F6
fallback_7A5150 ENDP

END
