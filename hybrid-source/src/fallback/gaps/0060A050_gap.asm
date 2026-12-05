; Raw MASM transcription for 0x60A050 (gap_60A050).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_635580:PROC

.code

PUBLIC fallback_60A050
fallback_60A050 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_635580
fallback_60A050 ENDP

END
