; Raw MASM transcription for 0x792FE0 (tail_792FE0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_792FE0
fallback_792FE0 PROC
mov ecx, dword ptr [ebp+4h]
add ecx, 0Ch
jmp sub_4018E0
mov eax, 7E6220h
jmp sub_76F3F6
fallback_792FE0 ENDP

END
