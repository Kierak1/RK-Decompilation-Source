; Raw MASM transcription for 0x7A21B0 (tail_7A21B0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_622CF0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A21B0
fallback_7A21B0 PROC
lea ecx, [ebp-44h]
jmp sub_622CF0
mov eax, 7F9394h
jmp sub_76F3F6
fallback_7A21B0 ENDP

END
