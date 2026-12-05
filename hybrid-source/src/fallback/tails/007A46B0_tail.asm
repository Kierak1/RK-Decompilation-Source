; Raw MASM transcription for 0x7A46B0 (tail_7A46B0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_458A70:PROC
EXTERN sub_6054E0:PROC
EXTERN sub_615BE0:PROC
EXTERN sub_620050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A46B0
fallback_7A46B0 PROC
lea eax, [ebp-874h]
push eax
call sub_6054E0
ret
lea ecx, [ebp-8C4h]
jmp sub_4018E0
lea ecx, [ebp-898h]
jmp sub_4018E0
lea eax, [ebp-89Ch]
jmp sub_458A70
lea esi, [ebp-8A8h]
jmp sub_615BE0
lea eax, [ebp-8CCh]
jmp sub_620050
lea ecx, [ebp-8C4h]
jmp sub_4018E0
mov eax, 7FBAD0h
jmp sub_76F3F6
fallback_7A46B0 ENDP

END
