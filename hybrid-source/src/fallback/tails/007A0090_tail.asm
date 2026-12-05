; Raw MASM transcription for 0x7A0090 (tail_7A0090).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A0090
fallback_7A0090 PROC
lea ecx, [ebp-44h]
jmp sub_4018E0
lea ecx, [ebp-28h]
jmp sub_4018E0
mov eax, 7F69C0h
jmp sub_76F3F6
fallback_7A0090 ENDP

END
