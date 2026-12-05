; Raw MASM transcription for 0x7929D0 (tail_7929D0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7929D0
fallback_7929D0 PROC
mov ecx, dword ptr [ebp+4h]
add ecx, 4h
jmp sub_4018E0
mov eax, 7E56FCh
jmp sub_76F3F6
fallback_7929D0 ENDP

END
