; Raw MASM transcription for 0x6DB8F0 (gap_6DB8F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6DAC60:PROC

.code

PUBLIC fallback_6DB8F0
fallback_6DB8F0 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_6DAC60
fallback_6DB8F0 ENDP

END
