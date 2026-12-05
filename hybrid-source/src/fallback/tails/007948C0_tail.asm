; Raw MASM transcription for 0x7948C0 (tail_7948C0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_656B50:PROC
EXTERN sub_6EE060:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7948C0
fallback_7948C0 PROC
lea eax, [ebp-0E0h]
jmp sub_656B50
lea esi, [ebp-84h]
jmp sub_6EE060
mov eax, 7E861Ch
jmp sub_76F3F6
fallback_7948C0 ENDP

END
