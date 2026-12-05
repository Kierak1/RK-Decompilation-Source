; Raw MASM transcription for 0x79DAD0 (tail_79DAD0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4408A0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79DAD0
fallback_79DAD0 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_4408A0
mov eax, 7F3DECh
jmp sub_76F3F6
fallback_79DAD0 ENDP

END
