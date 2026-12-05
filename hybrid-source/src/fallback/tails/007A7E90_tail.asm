; Raw MASM transcription for 0x7A7E90 (tail_7A7E90).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_539AD0:PROC
EXTERN sub_65E440:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A7E90
fallback_7A7E90 PROC
lea ebx, [ebp-50h]
jmp sub_539AD0
lea esi, [ebp-28h]
jmp sub_65E440
mov eax, 7FF340h
jmp sub_76F3F6
fallback_7A7E90 ENDP

END
