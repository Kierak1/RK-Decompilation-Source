; Raw MASM transcription for 0x79BDE0 (tail_79BDE0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_458A70:PROC
EXTERN sub_50E840:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79BDE0
fallback_79BDE0 PROC
lea eax, [ebp-190h]
jmp sub_50E840
lea eax, [ebp-19Ch]
jmp sub_50E840
lea eax, [ebp-1B0h]
jmp sub_458A70
mov eax, 7F1CE8h
jmp sub_76F3F6
fallback_79BDE0 ENDP

END
