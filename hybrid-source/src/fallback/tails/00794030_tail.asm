; Raw MASM transcription for 0x794030 (tail_794030).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5E7E80:PROC
EXTERN sub_60AF40:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794030
fallback_794030 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_5E7E80
mov ecx, dword ptr [ebp+4h]
add ecx, 58h
jmp sub_60AF40
mov eax, 7E75A8h
jmp sub_76F3F6
fallback_794030 ENDP

END
