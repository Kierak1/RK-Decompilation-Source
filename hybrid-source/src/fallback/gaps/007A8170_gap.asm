; Raw MASM transcription for 0x7A8170 (gap_7A8170).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76BFB1:PROC
EXTERN unk_7A8F50:DWORD

.code

PUBLIC fallback_7A8170
fallback_7A8170 PROC
push offset unk_7A8F50
call sub_76BFB1
pop ecx
ret
fallback_7A8170 ENDP

END
