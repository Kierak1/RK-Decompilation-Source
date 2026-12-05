; Raw MASM transcription for 0x7A0100 (tail_7A0100).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A0100
fallback_7A0100 PROC
lea ecx, [ebp-10Ch]
jmp sub_4018E0
lea ecx, [ebp-0F0h]
jmp sub_4018E0
lea ecx, [ebp-10Ch]
jmp sub_4018E0
mov eax, 7F6A54h
jmp sub_76F3F6
fallback_7A0100 ENDP

END
