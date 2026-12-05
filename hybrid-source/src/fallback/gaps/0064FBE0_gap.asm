; Raw MASM transcription for 0x64FBE0 (gap_64FBE0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_64F6B0:PROC

.code

PUBLIC fallback_64FBE0
fallback_64FBE0 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_64F6B0
fallback_64FBE0 ENDP

END
