; Raw MASM transcription for 0x609FF0 (gap_609FF0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6050B0:PROC

.code

PUBLIC fallback_609FF0
fallback_609FF0 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_6050B0
fallback_609FF0 ENDP

END
