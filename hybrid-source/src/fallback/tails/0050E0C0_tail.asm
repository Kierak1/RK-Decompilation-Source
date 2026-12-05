; Raw MASM transcription for 0x50E0C0 (tail_50E0C0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_50D4A0:PROC

.code

PUBLIC fallback_50E0C0
fallback_50E0C0 PROC
mov edx, dword ptr [ecx-8h]
mov eax, dword ptr [edx+8h]
lea ecx, [eax+ecx+24h]
jmp sub_50D4A0
fallback_50E0C0 ENDP

END
