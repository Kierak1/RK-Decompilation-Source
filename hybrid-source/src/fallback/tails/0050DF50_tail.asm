; Raw MASM transcription for 0x50DF50 (tail_50DF50).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_50CFF0:PROC

.code

PUBLIC fallback_50DF50
fallback_50DF50 PROC
mov eax, dword ptr [ecx-8h]
mov edx, dword ptr [eax+8h]
lea ecx, [edx+ecx+24h]
jmp sub_50CFF0
fallback_50DF50 ENDP

END
