; Raw MASM transcription for 0x7A67D0 (tail_7A67D0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_4040F0:PROC
EXTERN sub_4289A0:PROC
EXTERN sub_539AD0:PROC
EXTERN sub_65E440:PROC
EXTERN sub_66AD90:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A67D0
fallback_7A67D0 PROC
lea ebx, [ebp-154h]
jmp sub_539AD0
lea ecx, [ebp-0F0h]
jmp sub_4018E0
lea esi, [ebp-130h]
jmp sub_4289A0
lea eax, [ebp-120h]
jmp sub_4040F0
lea esi, [ebp-10Ch]
jmp sub_65E440
lea ecx, [ebp-10Ch]
jmp sub_4018E0
lea ecx, [ebp-0D4h]
jmp sub_4018E0
lea esi, [ebp-0B8h]
jmp sub_66AD90
mov eax, 7FDB78h
jmp sub_76F3F6
fallback_7A67D0 ENDP

END
