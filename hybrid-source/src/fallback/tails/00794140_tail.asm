; Raw MASM transcription for 0x794140 (tail_794140).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_41BD20:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794140
fallback_794140 PROC
lea eax, [ebp-10h]
jmp sub_41BD20
mov eax, 7FEC84h
jmp sub_76F3F6
fallback_794140 ENDP

END
