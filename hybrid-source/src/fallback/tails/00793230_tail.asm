; Raw MASM transcription for 0x793230 (tail_793230).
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

PUBLIC fallback_793230
fallback_793230 PROC
mov ecx, dword ptr [ebp-10h]
jmp sub_60AF40
mov ecx, dword ptr [ebp-10h]
add ecx, 1Ch
jmp sub_41BC00
mov eax, 7E6478h
jmp sub_76F3F6
fallback_793230 ENDP

END
