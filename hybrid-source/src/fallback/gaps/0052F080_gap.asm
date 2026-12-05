; Raw MASM transcription for 0x52F080 (gap_52F080).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_52D720:PROC

.code

PUBLIC fallback_52F080
fallback_52F080 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_52D720
fallback_52F080 ENDP

END
