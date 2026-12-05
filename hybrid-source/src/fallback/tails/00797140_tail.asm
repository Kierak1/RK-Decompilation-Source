; Raw MASM transcription for 0x797140 (tail_797140).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6A3090:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_797140
fallback_797140 PROC
lea eax, [ebp-24h]
jmp sub_6A3090
mov eax, 7EC980h
jmp sub_76F3F6
fallback_797140 ENDP

END
