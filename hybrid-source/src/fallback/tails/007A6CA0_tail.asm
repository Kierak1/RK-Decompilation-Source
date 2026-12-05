; Raw MASM transcription for 0x7A6CA0 (tail_7A6CA0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A6CA0
fallback_7A6CA0 PROC
lea ecx, [ebp-1CA8h]
jmp sub_4018E0
mov eax, 7FE06Ch
jmp sub_76F3F6
fallback_7A6CA0 ENDP

END
