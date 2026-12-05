; Raw MASM transcription for 0x64FBB0 (gap_64FBB0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_64F7D0:PROC

.code

PUBLIC fallback_64FBB0
fallback_64FBB0 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_64F7D0
fallback_64FBB0 ENDP

END
