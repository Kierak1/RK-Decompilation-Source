; Raw MASM transcription for 0x797230 (tail_797230).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_797230
fallback_797230 PROC
lea ecx, [ebp-1B8h]
jmp sub_4018E0
mov eax, 7ECB5Ch
jmp sub_76F3F6
fallback_797230 ENDP

END
