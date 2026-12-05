; Raw MASM transcription for 0x7A2DC0 (tail_7A2DC0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_4B1610:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A2DC0
fallback_7A2DC0 PROC
lea ecx, [ebp-80h]
jmp sub_4B1610
lea ecx, [ebp-60h]
jmp sub_4018E0
lea ecx, [ebp-60h]
jmp sub_4018E0
lea ecx, [ebp-28h]
jmp sub_4018E0
lea ecx, [ebp-44h]
jmp sub_4018E0
mov eax, 7FA180h
jmp sub_76F3F6
fallback_7A2DC0 ENDP

END
