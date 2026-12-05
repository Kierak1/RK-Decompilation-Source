; Raw MASM transcription for 0x79DF30 (tail_79DF30).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79DF30
fallback_79DF30 PROC
lea ecx, [ebp-60h]
jmp sub_4018E0
lea ecx, [ebp-44h]
jmp sub_4018E0
lea ecx, [ebp-7Ch]
jmp sub_4018E0
lea ecx, [ebp-44h]
jmp sub_4018E0
mov eax, 7F41F8h
jmp sub_76F3F6
fallback_79DF30 ENDP

END
