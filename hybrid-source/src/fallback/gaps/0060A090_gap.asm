; Raw MASM transcription for 0x60A090 (gap_60A090).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_605100:PROC

.code

PUBLIC fallback_60A090
fallback_60A090 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_605100
fallback_60A090 ENDP

END
