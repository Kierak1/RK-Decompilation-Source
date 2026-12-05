; Raw MASM transcription for 0x79C660 (tail_79C660).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79C660
fallback_79C660 PROC
lea ecx, [ebp-44h]
jmp sub_4018E0
lea ecx, [ebp-28h]
jmp sub_4018E0
mov eax, 7F6690h
jmp sub_76F3F6
fallback_79C660 ENDP

END
