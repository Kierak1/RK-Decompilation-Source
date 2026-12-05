; Raw MASM transcription for 0x683010 (gap_683010).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_681540:PROC

.code

PUBLIC fallback_683010
fallback_683010 PROC
sub ecx, 5Ch
jmp sub_681540
fallback_683010 ENDP

END
