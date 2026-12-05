; Raw MASM transcription for 0x7A1FA0 (tail_7A1FA0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6056B0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A1FA0
fallback_7A1FA0 PROC
lea ecx, [ebp-50h]
jmp sub_6056B0
mov eax, 7F90F4h
jmp sub_76F3F6
fallback_7A1FA0 ENDP

END
