; Raw MASM transcription for 0x7A5E80 (tail_7A5E80).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A5E80
fallback_7A5E80 PROC
mov ecx, dword ptr [ebp-488h]
jmp sub_4018E0
lea ecx, [ebp-47Ch]
jmp sub_4018E0
lea ecx, [ebp-444h]
jmp sub_4018E0
lea ecx, [ebp-460h]
jmp sub_4018E0
lea ecx, [ebp-428h]
jmp sub_4018E0
mov eax, 7FD2A8h
jmp sub_76F3F6
fallback_7A5E80 ENDP

END
