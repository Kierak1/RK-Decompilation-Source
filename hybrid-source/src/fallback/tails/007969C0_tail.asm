; Raw MASM transcription for 0x7969C0 (tail_7969C0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7969C0
fallback_7969C0 PROC
lea ecx, [ebp-30h]
jmp sub_4018E0
mov eax, 7EBB48h
jmp sub_76F3F6
fallback_7969C0 ENDP

END
