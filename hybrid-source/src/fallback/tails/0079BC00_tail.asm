; Raw MASM transcription for 0x79BC00 (tail_79BC00).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_65E440:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79BC00
fallback_79BC00 PROC
lea esi, [ebp-60h]
jmp sub_65E440
lea esi, [ebp-44h]
jmp sub_65E440
lea ecx, [ebp-28h]
jmp sub_4018E0
mov eax, 7F1B48h
jmp sub_76F3F6
fallback_79BC00 ENDP

END
