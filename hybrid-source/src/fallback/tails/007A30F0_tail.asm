; Raw MASM transcription for 0x7A30F0 (tail_7A30F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_656B50:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A30F0
fallback_7A30F0 PROC
lea eax, [ebp-434h]
jmp sub_656B50
lea eax, [ebp-414h]
jmp sub_656B50
mov eax, 7FA484h
jmp sub_76F3F6
fallback_7A30F0 ENDP

END
