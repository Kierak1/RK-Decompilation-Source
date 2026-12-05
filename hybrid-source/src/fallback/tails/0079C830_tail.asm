; Raw MASM transcription for 0x79C830 (tail_79C830).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5AF9A0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79C830
fallback_79C830 PROC
lea eax, [ebp-24h]
jmp sub_5AF9A0
mov eax, 7F2780h
jmp sub_76F3F6
fallback_79C830 ENDP

END
