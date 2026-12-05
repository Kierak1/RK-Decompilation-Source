; Raw MASM transcription for 0x79CA00 (tail_79CA00).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6B66F0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79CA00
fallback_79CA00 PROC
lea eax, [ebp-40h]
push eax
call sub_6B66F0
ret
mov eax, 7F29B4h
jmp sub_76F3F6
fallback_79CA00 ENDP

END
