; Raw MASM transcription for 0x7A8E80 (gap_7A8E80).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76BFB1:PROC
EXTERN unk_7A9E20:DWORD

.code

PUBLIC fallback_7A8E80
fallback_7A8E80 PROC
push offset unk_7A9E20
call sub_76BFB1
pop ecx
ret
fallback_7A8E80 ENDP

END
