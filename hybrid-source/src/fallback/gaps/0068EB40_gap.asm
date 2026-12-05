; Raw MASM transcription for 0x68EB40 (gap_68EB40).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6D0110:PROC

.code

PUBLIC fallback_68EB40
fallback_68EB40 PROC
sub ecx, dword ptr [ecx-4h]
sub ecx, 1ECh
jmp sub_6D0110
fallback_68EB40 ENDP

END
