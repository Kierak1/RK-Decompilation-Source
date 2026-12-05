; Raw MASM transcription for 0x7A6120 (tail_7A6120).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_40A8F0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A6120
fallback_7A6120 PROC
lea esi, [ebp-20h]
jmp sub_40A8F0
mov eax, 7FEE94h
jmp sub_76F3F6
fallback_7A6120 ENDP

END
