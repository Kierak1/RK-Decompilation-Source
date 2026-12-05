; Raw MASM transcription for 0x7A5EF0 (tail_7A5EF0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_458A70:PROC
EXTERN sub_615BE0:PROC
EXTERN sub_620050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A5EF0
fallback_7A5EF0 PROC
lea ecx, [ebp+4h]
jmp sub_4018E0
lea eax, [ebp-0A74h]
jmp sub_458A70
lea esi, [ebp-0A80h]
jmp sub_615BE0
lea eax, [ebp-0A88h]
jmp sub_620050
lea ecx, [ebp-0A70h]
jmp sub_4018E0
mov eax, 7FD310h
jmp sub_76F3F6
fallback_7A5EF0 ENDP

END
