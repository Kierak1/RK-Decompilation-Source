; Raw MASM transcription for 0x795770 (tail_795770).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_795770
fallback_795770 PROC
lea ecx, [ebp-48h]
jmp sub_4018E0
mov eax, 7E9F68h
jmp sub_76F3F6
fallback_795770 ENDP

END
