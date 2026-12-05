; Raw MASM transcription for 0x797860 (tail_797860).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_797860
fallback_797860 PROC
lea ecx, [ebp-48h]
jmp sub_4018E0
lea ecx, [ebp-64h]
jmp sub_4018E0
lea ecx, [ebp-28h]
jmp sub_4018E0
mov eax, 7ED2E0h
jmp sub_76F3F6
fallback_797860 ENDP

END
