; Raw MASM transcription for 0x79F760 (tail_79F760).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_694D30:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79F760
fallback_79F760 PROC
lea eax, [ebp-1Ch]
jmp sub_694D30
mov eax, 7F5FC8h
jmp sub_76F3F6
fallback_79F760 ENDP

END
