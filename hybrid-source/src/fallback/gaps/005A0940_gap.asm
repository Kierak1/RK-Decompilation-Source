; Raw MASM transcription for 0x5A0940 (gap_5A0940).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_59D480:PROC

.code

PUBLIC fallback_5A0940
fallback_5A0940 PROC
sub ecx, dword ptr [ecx-4h]
jmp sub_59D480
fallback_5A0940 ENDP

END
