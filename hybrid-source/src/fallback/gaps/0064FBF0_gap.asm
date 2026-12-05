; Raw MASM transcription for 0x64FBF0 (gap_64FBF0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_64F6C0:PROC

.code

PUBLIC fallback_64FBF0
fallback_64FBF0 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_64F6C0
fallback_64FBF0 ENDP

END
