; Raw MASM transcription for 0x793190 (tail_793190).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_60AF40:PROC
EXTERN sub_67FC10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793190
fallback_793190 PROC
mov ecx, dword ptr [ebp-10h]
jmp sub_60AF40
mov esi, dword ptr [ebp-10h]
add esi, 1Ch
jmp sub_67FC10
mov eax, 7E63C0h
jmp sub_76F3F6
fallback_793190 ENDP

END
