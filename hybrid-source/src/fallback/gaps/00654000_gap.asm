; Raw MASM transcription for 0x654000 (gap_654000).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_653EC0:PROC

.code

PUBLIC fallback_654000
fallback_654000 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_653EC0
fallback_654000 ENDP

END
