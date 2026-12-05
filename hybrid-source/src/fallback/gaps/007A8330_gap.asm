; Raw MASM transcription for 0x7A8330 (gap_7A8330).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76BFB1:PROC
EXTERN unk_7A9150:DWORD

.code

PUBLIC fallback_7A8330
fallback_7A8330 PROC
push offset unk_7A9150
call sub_76BFB1
pop ecx
ret
fallback_7A8330 ENDP

END
