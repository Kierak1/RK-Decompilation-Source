; Raw MASM transcription for 0x79D8C0 (tail_79D8C0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79D8C0
fallback_79D8C0 PROC
mov ecx, dword ptr [ebp-18h]
jmp sub_4018E0
mov eax, 7F3AA8h
jmp sub_76F3F6
fallback_79D8C0 ENDP

END
