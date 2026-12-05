; Raw MASM transcription for 0x79A960 (tail_79A960).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79A960
fallback_79A960 PROC
lea ecx, [ebp-27Ch]
jmp sub_4018E0
lea ecx, [ebp-29Ch]
jmp sub_4018E0
lea ecx, [ebp-244h]
jmp sub_4018E0
lea ecx, [ebp-260h]
jmp sub_4018E0
mov eax, 7F057Ch
jmp sub_76F3F6
fallback_79A960 ENDP

END
