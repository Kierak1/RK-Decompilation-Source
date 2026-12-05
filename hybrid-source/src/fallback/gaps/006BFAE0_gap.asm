; Raw MASM transcription for 0x6BFAE0 (gap_6BFAE0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6BF9D0:PROC

.code

PUBLIC fallback_6BFAE0
fallback_6BFAE0 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_6BF9D0
fallback_6BFAE0 ENDP

END
