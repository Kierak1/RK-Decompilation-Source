; Raw MASM transcription for 0x7948A0 (tail_7948A0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_65E440:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7948A0
fallback_7948A0 PROC
mov esi, dword ptr [ebp+4h]
jmp sub_65E440
mov eax, 7E85F0h
jmp sub_76F3F6
fallback_7948A0 ENDP

END
