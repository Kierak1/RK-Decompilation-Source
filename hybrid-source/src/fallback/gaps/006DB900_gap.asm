; Raw MASM transcription for 0x6DB900 (gap_6DB900).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6DAC70:PROC

.code

PUBLIC fallback_6DB900
fallback_6DB900 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_6DAC70
fallback_6DB900 ENDP

END
