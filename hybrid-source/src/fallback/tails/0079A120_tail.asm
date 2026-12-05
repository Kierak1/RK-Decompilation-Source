; Raw MASM transcription for 0x79A120 (tail_79A120).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79A120
fallback_79A120 PROC
mov ecx, dword ptr [ebp-1004Ch]
jmp sub_4018E0
mov eax, 7EFD48h
jmp sub_76F3F6
fallback_79A120 ENDP

END
