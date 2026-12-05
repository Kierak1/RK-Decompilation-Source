; Raw MASM transcription for 0x79A6E0 (tail_79A6E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79A6E0
fallback_79A6E0 PROC
lea ecx, [ebp-0A8h]
jmp sub_4018E0
mov eax, 7F0314h
jmp sub_76F3F6
fallback_79A6E0 ENDP

END
