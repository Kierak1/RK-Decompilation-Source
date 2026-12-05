; Raw MASM transcription for 0x61E970 (gap_61E970).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_605160:PROC

.code

PUBLIC fallback_61E970
fallback_61E970 PROC
sub ecx, dword ptr [ecx-4h]
sub ecx, 4Ch
jmp sub_605160
fallback_61E970 ENDP

END
