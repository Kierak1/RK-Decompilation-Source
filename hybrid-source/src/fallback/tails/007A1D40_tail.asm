; Raw MASM transcription for 0x7A1D40 (tail_7A1D40).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_41BD20:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A1D40
fallback_7A1D40 PROC
lea eax, [ebp-410h]
jmp sub_41BD20
mov eax, 7F8C64h
jmp sub_76F3F6
fallback_7A1D40 ENDP

END
