; Raw MASM transcription for 0x7A1D70 (tail_7A1D70).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4E8CA0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A1D70
fallback_7A1D70 PROC
lea eax, [ebp-114h]
jmp sub_4E8CA0
mov eax, 7F8D48h
jmp sub_76F3F6
fallback_7A1D70 ENDP

END
