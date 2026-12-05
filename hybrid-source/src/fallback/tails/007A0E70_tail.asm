; Raw MASM transcription for 0x7A0E70 (tail_7A0E70).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_491380:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A0E70
fallback_7A0E70 PROC
mov esi, dword ptr [ebp+4h]
jmp sub_491380
mov eax, 7F5794h
jmp sub_76F3F6
fallback_7A0E70 ENDP

END
