; Raw MASM transcription for 0x7A8F10 (gap_7A8F10).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76BFB1:PROC
EXTERN unk_7A9F40:DWORD

.code

PUBLIC fallback_7A8F10
fallback_7A8F10 PROC
push offset unk_7A9F40
call sub_76BFB1
pop ecx
ret
fallback_7A8F10 ENDP

END
