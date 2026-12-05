; Raw MASM transcription for 0x6C6980 (gap_6C6980).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6B4030:PROC

.code

PUBLIC fallback_6C6980
fallback_6C6980 PROC
sub ecx, dword ptr [ecx-4h]
sub ecx, 28h
jmp sub_6B4030
fallback_6C6980 ENDP

END
