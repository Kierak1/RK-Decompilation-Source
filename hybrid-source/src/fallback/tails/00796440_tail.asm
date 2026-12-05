; Raw MASM transcription for 0x796440 (tail_796440).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_458A70:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_796440
fallback_796440 PROC
lea eax, [ebp-8BCh]
jmp sub_458A70
lea ecx, [ebp-924h]
jmp sub_4018E0
lea ecx, [ebp-900h]
jmp sub_4018E0
lea ecx, [ebp-8D8h]
jmp sub_4018E0
mov eax, 7EB0B0h
jmp sub_76F3F6
fallback_796440 ENDP

END
