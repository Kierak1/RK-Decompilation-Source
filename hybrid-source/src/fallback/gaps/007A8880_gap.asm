; Raw MASM transcription for 0x7A8880 (gap_7A8880).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76BFB1:PROC
EXTERN unk_7A97F0:DWORD

.code

PUBLIC fallback_7A8880
fallback_7A8880 PROC
push offset unk_7A97F0
call sub_76BFB1
pop ecx
ret
fallback_7A8880 ENDP

END
