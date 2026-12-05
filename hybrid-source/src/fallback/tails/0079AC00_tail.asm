; Raw MASM transcription for 0x79AC00 (tail_79AC00).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79AC00
fallback_79AC00 PROC
lea ecx, [ebp-28h]
jmp sub_4018E0
lea ecx, [ebp-28h]
jmp sub_4018E0
lea ecx, [ebp-28h]
jmp sub_4018E0
lea ecx, [ebp-44h]
jmp sub_4018E0
mov eax, 7F04A8h
jmp sub_76F3F6
fallback_79AC00 ENDP

END
