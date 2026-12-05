; Raw MASM transcription for 0x7A1D10 (tail_7A1D10).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_41BD20:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A1D10
fallback_7A1D10 PROC
lea eax, [ebp+4h]
jmp sub_41BD20
lea eax, [ebp-1Ch]
jmp sub_41BD20
lea eax, [ebp-18h]
jmp sub_41BD20
mov eax, 7F8C40h
jmp sub_76F3F6
fallback_7A1D10 ENDP

END
