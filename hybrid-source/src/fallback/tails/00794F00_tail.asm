; Raw MASM transcription for 0x794F00 (tail_794F00).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_458A70:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794F00
fallback_794F00 PROC
lea eax, [ebp-8F4h]
jmp sub_458A70
lea ecx, [ebp-93Ch]
jmp sub_4018E0
lea ecx, [ebp-910h]
jmp sub_4018E0
lea ecx, [ebp-8F0h]
jmp sub_4018E0
mov eax, 7E9320h
jmp sub_76F3F6
fallback_794F00 ENDP

END
