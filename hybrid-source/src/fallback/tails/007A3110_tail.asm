; Raw MASM transcription for 0x7A3110 (tail_7A3110).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_40A8F0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A3110
fallback_7A3110 PROC
lea esi, [ebp+4h]
jmp sub_40A8F0
mov eax, 7FA4A8h
jmp sub_76F3F6
fallback_7A3110 ENDP

END
