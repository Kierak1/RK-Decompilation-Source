; Raw MASM transcription for 0x7A2CB0 (tail_7A2CB0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_524200:PROC
EXTERN sub_656B50:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A2CB0
fallback_7A2CB0 PROC
lea ecx, [ebp-38h]
jmp sub_524200
lea eax, [ebp-58h]
jmp sub_656B50
mov eax, 7FA048h
jmp sub_76F3F6
fallback_7A2CB0 ENDP

END
