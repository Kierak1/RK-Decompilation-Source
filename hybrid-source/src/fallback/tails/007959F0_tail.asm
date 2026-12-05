; Raw MASM transcription for 0x7959F0 (tail_7959F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7959F0
fallback_7959F0 PROC
lea ecx, [ebp-10044h]
jmp sub_4018E0
mov eax, 7EA300h
jmp sub_76F3F6
fallback_7959F0 ENDP

END
