; Raw MASM transcription for 0x7A8CC0 (gap_7A8CC0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76BFB1:PROC
EXTERN unk_7A9B30:DWORD

.code

PUBLIC fallback_7A8CC0
fallback_7A8CC0 PROC
push offset unk_7A9B30
call sub_76BFB1
pop ecx
ret
fallback_7A8CC0 ENDP

END
