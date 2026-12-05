; Raw MASM transcription for 0x60A930 (gap_60A930).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_60A170:PROC

.code

PUBLIC fallback_60A930
fallback_60A930 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_60A170
fallback_60A930 ENDP

END
