; Raw MASM transcription for 0x5160A0 (gap_5160A0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_605160:PROC

.code

PUBLIC fallback_5160A0
fallback_5160A0 PROC
sub ecx, dword ptr [ecx-4h]
sub ecx, 28h
jmp sub_605160
fallback_5160A0 ENDP

END
