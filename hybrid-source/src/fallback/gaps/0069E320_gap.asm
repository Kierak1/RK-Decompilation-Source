; Raw MASM transcription for 0x69E320 (gap_69E320).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_69E1D0:PROC

.code

PUBLIC fallback_69E320
fallback_69E320 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_69E1D0
fallback_69E320 ENDP

END
