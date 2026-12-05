; Raw MASM transcription for 0x563230 (gap_563230).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_562A80:PROC

.code

PUBLIC fallback_563230
fallback_563230 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_562A80
fallback_563230 ENDP

END
