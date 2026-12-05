; Raw MASM transcription for 0x79BC30 (tail_79BC30).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_401FC0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79BC30
fallback_79BC30 PROC
lea esi, [ebp-1138h]
jmp sub_401FC0
lea ecx, [ebp-1170h]
jmp sub_4018E0
lea ecx, [ebp-118Ch]
jmp sub_4018E0
mov eax, 7F1B7Ch
jmp sub_76F3F6
fallback_79BC30 ENDP

END
