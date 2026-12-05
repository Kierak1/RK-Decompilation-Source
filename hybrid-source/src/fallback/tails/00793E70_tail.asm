; Raw MASM transcription for 0x793E70 (tail_793E70).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5ED220:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793E70
fallback_793E70 PROC
mov ecx, dword ptr [ebp-10h]
jmp sub_5ED220
mov eax, 7E5FA8h
jmp sub_76F3F6
fallback_793E70 ENDP

END
