; Raw MASM transcription for 0x794DC0 (tail_794DC0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_41BD20:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794DC0
fallback_794DC0 PROC
lea eax, [ebp-16Ch]
jmp sub_41BD20
lea ecx, [ebp-164h]
jmp sub_4018E0
lea ecx, [ebp-148h]
jmp sub_4018E0
lea ecx, [ebp-148h]
jmp sub_4018E0
mov eax, 7E918Ch
jmp sub_76F3F6
fallback_794DC0 ENDP

END
