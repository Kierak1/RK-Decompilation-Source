; Raw MASM transcription for 0x7A2030 (tail_7A2030).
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

PUBLIC fallback_7A2030
fallback_7A2030 PROC
lea ecx, [ebp-84h]
jmp sub_4018E0
lea ecx, [ebp-68h]
jmp sub_61D820
mov eax, 7F9220h
jmp sub_76F3F6
fallback_7A2030 ENDP

END
