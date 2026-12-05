; Raw MASM transcription for 0x7A5120 (tail_7A5120).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_41BC00:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A5120
fallback_7A5120 PROC
lea ecx, [ebp-8Ch]
jmp sub_41BC00
lea ecx, [ebp-4Ch]
jmp sub_4018E0
lea ecx, [ebp-30h]
jmp sub_4018E0
mov eax, 7FC544h
jmp sub_76F3F6
fallback_7A5120 ENDP

END
