; Raw MASM transcription for 0x79C570 (tail_79C570).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79C570
fallback_79C570 PROC
lea ecx, [ebp-160h]
jmp sub_4018E0
lea ecx, [ebp-144h]
jmp sub_4018E0
mov eax, 7F2518h
jmp sub_76F3F6
fallback_79C570 ENDP

END
