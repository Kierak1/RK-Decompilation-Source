; Raw MASM transcription for 0x79AC80 (tail_79AC80).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4646B0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79AC80
fallback_79AC80 PROC
mov esi, dword ptr [ebp+4h]
jmp sub_4646B0
mov eax, 7F0940h
jmp sub_76F3F6
fallback_79AC80 ENDP

END
