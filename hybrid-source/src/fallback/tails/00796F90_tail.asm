; Raw MASM transcription for 0x796F90 (tail_796F90).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_401FC0:PROC
EXTERN sub_65E440:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_796F90
fallback_796F90 PROC
lea esi, [ebp-438h]
jmp sub_401FC0
lea esi, [ebp-490h]
jmp sub_65E440
lea ecx, [ebp-454h]
jmp sub_4018E0
lea esi, [ebp-490h]
jmp sub_65E440
lea ecx, [ebp-474h]
jmp sub_4018E0
mov eax, 7EC7C8h
jmp sub_76F3F6
fallback_796F90 ENDP

END
