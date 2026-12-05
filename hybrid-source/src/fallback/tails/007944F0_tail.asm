; Raw MASM transcription for 0x7944F0 (tail_7944F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7944F0
fallback_7944F0 PROC
lea ecx, [ebp+10h]
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 0Ch
jmp sub_4018E0
mov eax, 7E7E10h
jmp sub_76F3F6
fallback_7944F0 ENDP

END
