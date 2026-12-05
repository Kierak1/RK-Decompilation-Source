; Raw MASM transcription for 0x7A8640 (gap_7A8640).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76BFB1:PROC
EXTERN unk_7A9370:DWORD

.code

PUBLIC fallback_7A8640
fallback_7A8640 PROC
push offset unk_7A9370
call sub_76BFB1
pop ecx
ret
fallback_7A8640 ENDP

END
