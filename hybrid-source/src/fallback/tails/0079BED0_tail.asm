; Raw MASM transcription for 0x79BED0 (tail_79BED0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_4289A0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79BED0
fallback_79BED0 PROC
lea ecx, [ebp-42Ch]
jmp sub_4018E0
lea esi, [ebp-42Ch]
jmp sub_4289A0
mov eax, 7F1E84h
jmp sub_76F3F6
fallback_79BED0 ENDP

END
