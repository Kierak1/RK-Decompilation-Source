; Raw MASM transcription for 0x793160 (tail_793160).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4289A0:PROC
EXTERN sub_60AF40:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793160
fallback_793160 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_60AF40
mov esi, dword ptr [ebp+4h]
add esi, 1Ch
jmp sub_4289A0
mov esi, dword ptr [ebp+4h]
add esi, 2Ch
jmp sub_4289A0
mov eax, 7E6394h
jmp sub_76F3F6
fallback_793160 ENDP

END
