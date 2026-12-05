; Raw MASM transcription for 0x793B70 (tail_793B70).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_401B00:PROC
EXTERN sub_4762C0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793B70
fallback_793B70 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_4762C0
mov eax, dword ptr [ebp+4h]
add eax, 64h
jmp sub_401B00
mov eax, 7E70C8h
jmp sub_76F3F6
fallback_793B70 ENDP

END
