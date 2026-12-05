; Raw MASM transcription for 0x793C80 (tail_793C80).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793C80
fallback_793C80 PROC
lea ecx, [ebp+8h]
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 8h
jmp sub_4018E0
mov eax, 7E7278h
jmp sub_76F3F6
fallback_793C80 ENDP

END
