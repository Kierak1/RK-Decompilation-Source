; Raw MASM transcription for 0x7A50F0 (tail_7A50F0).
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

PUBLIC fallback_7A50F0
fallback_7A50F0 PROC
lea ecx, [ebp-38h]
jmp sub_41BC00
lea ecx, [ebp-8Ch]
jmp sub_4018E0
lea ecx, [ebp-54h]
jmp sub_4018E0
mov eax, 7FC510h
jmp sub_76F3F6
fallback_7A50F0 ENDP

END
