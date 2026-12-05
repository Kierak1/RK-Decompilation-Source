; Raw MASM transcription for 0x7A0E90 (tail_7A0E90).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_44D4D0:PROC
EXTERN sub_491380:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A0E90
fallback_7A0E90 PROC
mov esi, dword ptr [ebp+4h]
jmp sub_491380
mov ecx, dword ptr [ebp+4h]
jmp sub_44D4D0
mov eax, 7F7B74h
jmp sub_76F3F6
fallback_7A0E90 ENDP

END
