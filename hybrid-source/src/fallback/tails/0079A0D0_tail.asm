; Raw MASM transcription for 0x79A0D0 (tail_79A0D0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79A0D0
fallback_79A0D0 PROC
lea ecx, [ebp-228h]
jmp sub_4018E0
mov eax, 7F073Ch
jmp sub_76F3F6
fallback_79A0D0 ENDP

END
