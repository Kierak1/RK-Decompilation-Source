; Raw MASM transcription for 0x50C270 (tail_50C270).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_509480:PROC

.code

PUBLIC fallback_50C270
fallback_50C270 PROC
mov eax, dword ptr [ecx-2Ch]
mov edx, dword ptr [eax+4h]
lea ecx, [edx+ecx-2Ch]
jmp sub_509480
fallback_50C270 ENDP

END
