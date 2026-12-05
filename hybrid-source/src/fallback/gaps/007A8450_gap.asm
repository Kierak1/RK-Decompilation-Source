; Raw MASM transcription for 0x7A8450 (gap_7A8450).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76BFB1:PROC
EXTERN unk_7A9320:DWORD

.code

PUBLIC fallback_7A8450
fallback_7A8450 PROC
push offset unk_7A9320
call sub_76BFB1
pop ecx
ret
fallback_7A8450 ENDP

END
