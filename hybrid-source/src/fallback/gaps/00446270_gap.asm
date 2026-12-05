; Raw MASM transcription for 0x446270 (gap_446270).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_605190:PROC

.code

PUBLIC fallback_446270
fallback_446270 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_605190
fallback_446270 ENDP

END
