; Raw MASM transcription for 0x50D490 (tail_50D490).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_50AF90:PROC

.code

PUBLIC fallback_50D490
fallback_50D490 PROC
mov edx, dword ptr [ecx-2Ch]
mov eax, dword ptr [edx+4h]
lea ecx, [eax+ecx-2Ch]
jmp sub_50AF90
fallback_50D490 ENDP

END
