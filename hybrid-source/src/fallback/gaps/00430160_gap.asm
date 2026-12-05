; Raw MASM transcription for 0x430160 (gap_430160).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4298A0:PROC

.code

PUBLIC fallback_430160
fallback_430160 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_4298A0
fallback_430160 ENDP

END
