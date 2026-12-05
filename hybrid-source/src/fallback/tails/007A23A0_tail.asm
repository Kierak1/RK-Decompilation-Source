; Raw MASM transcription for 0x7A23A0 (tail_7A23A0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_4762C0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A23A0
fallback_7A23A0 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_4762C0
lea ecx, [ebp-28h]
jmp sub_4018E0
lea ecx, [ebp-28h]
jmp sub_4018E0
lea ecx, [ebp-28h]
jmp sub_4018E0
mov eax, 7F97D8h
jmp sub_76F3F6
fallback_7A23A0 ENDP

END
