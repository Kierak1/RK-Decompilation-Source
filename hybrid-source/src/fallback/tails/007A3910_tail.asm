; Raw MASM transcription for 0x7A3910 (tail_7A3910).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A3910
fallback_7A3910 PROC
lea ecx, [ebp-528h]
jmp sub_4018E0
mov eax, 7FAC7Ch
jmp sub_76F3F6
fallback_7A3910 ENDP

END
