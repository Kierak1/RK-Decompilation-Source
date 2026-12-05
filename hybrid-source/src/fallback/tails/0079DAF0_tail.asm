; Raw MASM transcription for 0x79DAF0 (tail_79DAF0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_4408A0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79DAF0
fallback_79DAF0 PROC
lea ecx, [ebp+8h]
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
jmp sub_4408A0
mov eax, 7F3E18h
jmp sub_76F3F6
fallback_79DAF0 ENDP

END
