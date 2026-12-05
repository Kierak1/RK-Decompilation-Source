; Raw MASM transcription for 0x793A00 (tail_793A00).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6A3090:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793A00
fallback_793A00 PROC
lea eax, [ebp-10h]
jmp sub_6A3090
mov eax, 7E54C0h
jmp sub_76F3F6
fallback_793A00 ENDP

END
