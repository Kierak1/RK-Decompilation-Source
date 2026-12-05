; Raw MASM transcription for 0x446290 (gap_446290).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_440940:PROC

.code

PUBLIC fallback_446290
fallback_446290 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_440940
fallback_446290 ENDP

END
