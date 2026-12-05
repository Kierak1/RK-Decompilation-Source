; Raw MASM transcription for 0x7A38D0 (tail_7A38D0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_452AE0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A38D0
fallback_7A38D0 PROC
lea esi, [ebp-510h]
jmp sub_452AE0
lea ecx, [ebp-52Ch]
jmp sub_4018E0
lea ecx, [ebp-564h]
jmp sub_4018E0
lea ecx, [ebp-548h]
jmp sub_4018E0
mov eax, 7FAC58h
jmp sub_76F3F6
fallback_7A38D0 ENDP

END
