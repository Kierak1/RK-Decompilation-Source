; Raw MASM transcription for 0x79FF80 (tail_79FF80).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79FF80
fallback_79FF80 PROC
lea ecx, [ebp-28h]
jmp sub_4018E0
mov eax, 7F6818h
jmp sub_76F3F6
fallback_79FF80 ENDP

END
