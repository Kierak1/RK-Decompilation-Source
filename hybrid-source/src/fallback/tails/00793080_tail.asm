; Raw MASM transcription for 0x793080 (tail_793080).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793080
fallback_793080 PROC
mov ecx, dword ptr [ebp+4h]
sub ecx, 0D24h
jmp sub_4018E0
mov eax, 7E62CCh
jmp sub_76F3F6
fallback_793080 ENDP

END
