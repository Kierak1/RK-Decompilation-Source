; Raw MASM transcription for 0x64FBD0 (gap_64FBD0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_64F870:PROC

.code

PUBLIC fallback_64FBD0
fallback_64FBD0 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_64F870
fallback_64FBD0 ENDP

END
