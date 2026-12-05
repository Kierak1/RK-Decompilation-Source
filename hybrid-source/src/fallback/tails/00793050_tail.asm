; Raw MASM transcription for 0x793050 (tail_793050).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793050
fallback_793050 PROC
lea ecx, [ebp+24h]
jmp sub_4018E0
lea ecx, [ebp+8h]
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
jmp sub_4018E0
mov eax, 7E62A8h
jmp sub_76F3F6
fallback_793050 ENDP

END
