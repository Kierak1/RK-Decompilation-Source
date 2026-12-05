; Raw MASM transcription for 0x69E330 (gap_69E330).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_69E1E0:PROC

.code

PUBLIC fallback_69E330
fallback_69E330 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_69E1E0
fallback_69E330 ENDP

END
