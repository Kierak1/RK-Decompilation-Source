; Raw MASM transcription for 0x7A8690 (gap_7A8690).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76BFB1:PROC
EXTERN unk_7A94B0:DWORD

.code

PUBLIC fallback_7A8690
fallback_7A8690 PROC
push offset unk_7A94B0
call sub_76BFB1
pop ecx
ret
fallback_7A8690 ENDP

END
