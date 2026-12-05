; Raw MASM transcription for 0x795F20 (tail_795F20).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_41BC00:PROC
EXTERN sub_60AF40:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_795F20
fallback_795F20 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_60AF40
mov ecx, dword ptr [ebp+4h]
add ecx, 1Ch
jmp sub_41BC00
mov eax, 7EA940h
jmp sub_76F3F6
fallback_795F20 ENDP

END
