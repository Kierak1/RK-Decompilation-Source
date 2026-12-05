; Raw MASM transcription for 0x79F6A0 (tail_79F6A0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79F6A0
fallback_79F6A0 PROC
lea ecx, [ebp-4044h]
jmp sub_4018E0
mov eax, 7F5F10h
jmp sub_76F3F6
fallback_79F6A0 ENDP

END
