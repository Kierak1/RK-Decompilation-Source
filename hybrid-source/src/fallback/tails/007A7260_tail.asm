; Raw MASM transcription for 0x7A7260 (tail_7A7260).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_656B50:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A7260
fallback_7A7260 PROC
lea ecx, [ebp-48h]
jmp sub_4018E0
lea ecx, [ebp-64h]
jmp sub_4018E0
lea eax, [ebp-64h]
jmp sub_656B50
mov eax, 7FE614h
jmp sub_76F3F6
fallback_7A7260 ENDP

END
