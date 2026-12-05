; Raw MASM transcription for 0x79E1C0 (tail_79E1C0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79E1C0
fallback_79E1C0 PROC
lea ecx, [ebp-50h]
jmp sub_4018E0
mov eax, 7F4660h
jmp sub_76F3F6
fallback_79E1C0 ENDP

END
