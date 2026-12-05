; Raw MASM transcription for 0x68E1F0 (gap_68E1F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6D0110:PROC

.code

PUBLIC fallback_68E1F0
fallback_68E1F0 PROC
sub ecx, dword ptr [ecx-4h]
sub ecx, 0ACh
jmp sub_6D0110
fallback_68E1F0 ENDP

END
