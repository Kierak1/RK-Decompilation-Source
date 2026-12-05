; Raw MASM transcription for 0x793BA0 (tail_793BA0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_402210:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793BA0
fallback_793BA0 PROC
mov ecx, dword ptr [ebp-10h]
jmp sub_402210
mov eax, 7E7144h
jmp sub_76F3F6
fallback_793BA0 ENDP

END
