; Raw MASM transcription for 0x796B70 (tail_796B70).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_6AD4A0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_796B70
fallback_796B70 PROC
lea edi, [ebp-0B4h]
jmp sub_6AD4A0
lea ecx, [ebp-0D0h]
jmp sub_4018E0
mov eax, 7EBF7Ch
jmp sub_76F3F6
fallback_796B70 ENDP

END
