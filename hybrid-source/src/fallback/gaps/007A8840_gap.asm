; Raw MASM transcription for 0x7A8840 (gap_7A8840).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76BFB1:PROC
EXTERN unk_7A9750:DWORD

.code

PUBLIC fallback_7A8840
fallback_7A8840 PROC
push offset unk_7A9750
call sub_76BFB1
pop ecx
ret
fallback_7A8840 ENDP

END
