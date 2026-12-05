; Raw MASM transcription for 0x7A8850 (gap_7A8850).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76BFB1:PROC
EXTERN unk_7A9760:DWORD

.code

PUBLIC fallback_7A8850
fallback_7A8850 PROC
push offset unk_7A9760
call sub_76BFB1
pop ecx
ret
fallback_7A8850 ENDP

END
