; Raw MASM transcription for 0x68EB30 (gap_68EB30).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6D0100:PROC

.code

PUBLIC fallback_68EB30
fallback_68EB30 PROC
sub ecx, dword ptr [ecx-4h]
sub ecx, 1ECh
jmp sub_6D0100
fallback_68EB30 ENDP

END
