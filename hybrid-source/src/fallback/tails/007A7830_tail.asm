; Raw MASM transcription for 0x7A7830 (tail_7A7830).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_40A8F0:PROC
EXTERN sub_656B50:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A7830
fallback_7A7830 PROC
lea esi, [ebp-44h]
jmp sub_40A8F0
lea eax, [ebp-30h]
jmp sub_656B50
mov eax, 7FEBA0h
jmp sub_76F3F6
fallback_7A7830 ENDP

END
