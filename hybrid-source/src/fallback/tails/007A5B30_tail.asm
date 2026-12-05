; Raw MASM transcription for 0x7A5B30 (tail_7A5B30).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A5B30
fallback_7A5B30 PROC
lea ecx, [ebp-130h]
jmp sub_4018E0
mov eax, 7FCF38h
jmp sub_76F3F6
fallback_7A5B30 ENDP

END
