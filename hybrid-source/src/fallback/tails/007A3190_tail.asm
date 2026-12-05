; Raw MASM transcription for 0x7A3190 (tail_7A3190).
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

PUBLIC fallback_7A3190
fallback_7A3190 PROC
lea ecx, [ebp-38h]
jmp sub_41BC00
lea ecx, [ebp-54h]
jmp sub_4018E0
mov eax, 7FA53Ch
jmp sub_76F3F6
fallback_7A3190 ENDP

END
