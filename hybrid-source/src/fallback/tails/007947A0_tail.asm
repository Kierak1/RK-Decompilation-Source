; Raw MASM transcription for 0x7947A0 (tail_7947A0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7947A0
fallback_7947A0 PROC
lea ecx, [ebp-44h]
jmp sub_4018E0
mov eax, 7FEDC4h
jmp sub_76F3F6
fallback_7947A0 ENDP

END
