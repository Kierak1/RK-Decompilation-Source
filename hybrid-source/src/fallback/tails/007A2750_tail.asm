; Raw MASM transcription for 0x7A2750 (tail_7A2750).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_615BE0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A2750
fallback_7A2750 PROC
lea esi, [ebp-14h]
jmp sub_615BE0
lea ecx, [ebp-3Ch]
jmp sub_4018E0
mov eax, 7F9B58h
jmp sub_76F3F6
fallback_7A2750 ENDP

END
