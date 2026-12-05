; Raw MASM transcription for 0x794310 (tail_794310).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_536C30:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794310
fallback_794310 PROC
lea ecx, [ebp-38h]
jmp sub_536C30
mov eax, 7E7AD0h
jmp sub_76F3F6
fallback_794310 ENDP

END
