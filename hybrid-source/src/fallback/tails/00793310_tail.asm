; Raw MASM transcription for 0x793310 (tail_793310).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793310
fallback_793310 PROC
lea ecx, [ebp+8h]
jmp sub_4018E0
mov eax, 7E597Ch
jmp sub_76F3F6
fallback_793310 ENDP

END
