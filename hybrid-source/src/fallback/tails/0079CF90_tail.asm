; Raw MASM transcription for 0x79CF90 (tail_79CF90).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79CF90
fallback_79CF90 PROC
mov ecx, dword ptr [ebp-1002Ch]
jmp sub_4018E0
mov eax, 7F3184h
jmp sub_76F3F6
fallback_79CF90 ENDP

END
