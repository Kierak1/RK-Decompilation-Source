; Raw MASM transcription for 0x793330 (tail_793330).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793330
fallback_793330 PROC
lea ecx, [ebp+10h]
jmp sub_4018E0
mov eax, 7E6754h
jmp sub_76F3F6
fallback_793330 ENDP

END
