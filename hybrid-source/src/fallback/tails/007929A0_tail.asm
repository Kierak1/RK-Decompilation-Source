; Raw MASM transcription for 0x7929A0 (tail_7929A0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_654410:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7929A0
fallback_7929A0 PROC
mov ecx, dword ptr [ebp-10h]
jmp sub_654410
mov eax, 7E5680h
jmp sub_76F3F6
fallback_7929A0 ENDP

END
