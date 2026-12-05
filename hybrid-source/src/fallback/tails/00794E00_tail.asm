; Raw MASM transcription for 0x794E00 (tail_794E00).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_41BD20:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794E00
fallback_794E00 PROC
lea eax, [ebp-130h]
jmp sub_41BD20
mov eax, 7E91B0h
jmp sub_76F3F6
fallback_794E00 ENDP

END
