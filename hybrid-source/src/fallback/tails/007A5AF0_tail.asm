; Raw MASM transcription for 0x7A5AF0 (tail_7A5AF0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5AF9A0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A5AF0
fallback_7A5AF0 PROC
lea eax, [ebp-20h]
jmp sub_5AF9A0
mov eax, 7FCEE8h
jmp sub_76F3F6
fallback_7A5AF0 ENDP

END
