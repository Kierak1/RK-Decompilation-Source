; Raw MASM transcription for 0x793B30 (tail_793B30).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_401B00:PROC
EXTERN sub_4762C0:PROC
EXTERN sub_4B1610:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793B30
fallback_793B30 PROC
mov ecx, dword ptr [ebp-134h]
jmp sub_4762C0
mov eax, dword ptr [ebp-134h]
add eax, 64h
jmp sub_401B00
mov ecx, dword ptr [ebp-134h]
add ecx, 74h
jmp sub_4B1610
mov eax, 7E709Ch
jmp sub_76F3F6
fallback_793B30 ENDP

END
