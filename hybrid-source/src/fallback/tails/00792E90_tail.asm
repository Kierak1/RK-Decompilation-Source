; Raw MASM transcription for 0x792E90 (tail_792E90).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5E7E80:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_792E90
fallback_792E90 PROC
mov ecx, dword ptr [ebp-14h]
jmp sub_5E7E80
mov eax, 7E5F84h
jmp sub_76F3F6
fallback_792E90 ENDP

END
