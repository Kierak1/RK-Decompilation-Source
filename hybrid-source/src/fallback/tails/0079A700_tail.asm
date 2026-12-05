; Raw MASM transcription for 0x79A700 (tail_79A700).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79A700
fallback_79A700 PROC
lea ecx, [ebp-128h]
jmp sub_4018E0
lea ecx, [ebp-144h]
jmp sub_4018E0
mov eax, 7F0340h
jmp sub_76F3F6
fallback_79A700 ENDP

END
