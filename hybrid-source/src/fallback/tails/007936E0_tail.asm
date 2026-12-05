; Raw MASM transcription for 0x7936E0 (tail_7936E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7936E0
fallback_7936E0 PROC
lea ecx, [ebp+20h]
jmp sub_4018E0
lea ecx, [ebp+4h]
jmp sub_4018E0
mov eax, 7FD08Ch
jmp sub_76F3F6
fallback_7936E0 ENDP

END
