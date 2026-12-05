; Raw MASM transcription for 0x7A21D0 (tail_7A21D0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_622CF0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A21D0
fallback_7A21D0 PROC
lea ecx, [ebp-48CCh]
jmp sub_622CF0
mov eax, 7F93B8h
jmp sub_76F3F6
fallback_7A21D0 ENDP

END
