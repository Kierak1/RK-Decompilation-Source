; Raw MASM transcription for 0x794C90 (tail_794C90).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794C90
fallback_794C90 PROC
lea ecx, [ebp-164h]
jmp sub_4018E0
mov eax, 7E8F88h
jmp sub_76F3F6
fallback_794C90 ENDP

END
