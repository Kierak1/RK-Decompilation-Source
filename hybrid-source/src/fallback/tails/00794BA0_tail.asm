; Raw MASM transcription for 0x794BA0 (tail_794BA0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794BA0
fallback_794BA0 PROC
lea ecx, [ebp-7Ch]
jmp sub_4018E0
lea ecx, [ebp-44h]
jmp sub_4018E0
lea ecx, [ebp-0D0h]
jmp sub_4018E0
mov eax, 7E8DD8h
jmp sub_76F3F6
fallback_794BA0 ENDP

END
