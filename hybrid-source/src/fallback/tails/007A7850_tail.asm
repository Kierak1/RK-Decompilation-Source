; Raw MASM transcription for 0x7A7850 (tail_7A7850).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_61D820:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A7850
fallback_7A7850 PROC
lea ecx, [ebp-84h]
jmp sub_4018E0
lea ecx, [ebp-68h]
jmp sub_61D820
mov eax, 7E99E0h
jmp sub_76F3F6
fallback_7A7850 ENDP

END
