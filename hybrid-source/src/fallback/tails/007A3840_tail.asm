; Raw MASM transcription for 0x7A3840 (tail_7A3840).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A3840
fallback_7A3840 PROC
lea ecx, [ebp-9A8h]
jmp sub_4018E0
mov eax, 7FAB84h
jmp sub_76F3F6
fallback_7A3840 ENDP

END
