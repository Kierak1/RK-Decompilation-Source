; Raw MASM transcription for 0x797430 (tail_797430).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_797430
fallback_797430 PROC
lea ecx, [ebp-60h]
jmp sub_4018E0
mov eax, 7ECD94h
jmp sub_76F3F6
fallback_797430 ENDP

END
