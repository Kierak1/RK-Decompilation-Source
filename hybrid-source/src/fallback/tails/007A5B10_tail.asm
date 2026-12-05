; Raw MASM transcription for 0x7A5B10 (tail_7A5B10).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_5AF9A0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A5B10
fallback_7A5B10 PROC
lea eax, [ebp-20h]
jmp sub_5AF9A0
lea ecx, [ebp-3Ch]
jmp sub_4018E0
mov eax, 7FCF14h
jmp sub_76F3F6
fallback_7A5B10 ENDP

END
