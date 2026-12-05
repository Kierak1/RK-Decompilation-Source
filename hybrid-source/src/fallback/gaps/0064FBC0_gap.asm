; Raw MASM transcription for 0x64FBC0 (gap_64FBC0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_64F860:PROC

.code

PUBLIC fallback_64FBC0
fallback_64FBC0 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_64F860
fallback_64FBC0 ENDP

END
