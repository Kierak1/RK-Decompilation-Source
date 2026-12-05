; Raw MASM transcription for 0x7A1DC0 (tail_7A1DC0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_55CF40:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A1DC0
fallback_7A1DC0 PROC
lea edi, [ebp-0B4h]
jmp sub_55CF40
mov eax, 7F8E50h
jmp sub_76F3F6
fallback_7A1DC0 ENDP

END
