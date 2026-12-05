; Raw MASM transcription for 0x79BCD0 (tail_79BCD0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6D5110:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79BCD0
fallback_79BCD0 PROC
lea eax, [ebp-22Ch]
jmp sub_6D5110
mov eax, 7F1C10h
jmp sub_76F3F6
fallback_79BCD0 ENDP

END
