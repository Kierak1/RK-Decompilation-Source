; Raw MASM transcription for 0x683020 (gap_683020).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_681540:PROC

.code

PUBLIC fallback_683020
fallback_683020 PROC
sub ecx, 60h
jmp sub_681540
fallback_683020 ENDP

END
