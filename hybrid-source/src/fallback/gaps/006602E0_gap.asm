; Raw MASM transcription for 0x6602E0 (gap_6602E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_65ED80:PROC

.code

PUBLIC fallback_6602E0
fallback_6602E0 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_65ED80
fallback_6602E0 ENDP

END
