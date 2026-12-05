; Raw MASM transcription for 0x7A6BA0 (tail_7A6BA0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A6BA0
fallback_7A6BA0 PROC
lea ecx, [ebp-1928h]
jmp sub_4018E0
mov eax, 7FDF84h
jmp sub_76F3F6
fallback_7A6BA0 ENDP

END
