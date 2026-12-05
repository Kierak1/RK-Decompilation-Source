; Raw MASM transcription for 0x79C390 (tail_79C390).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79C390
fallback_79C390 PROC
lea ecx, [ebp-990h]
jmp sub_4018E0
mov eax, 7F22A4h
jmp sub_76F3F6
fallback_79C390 ENDP

END
