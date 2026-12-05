; Raw MASM transcription for 0x7A8C20 (gap_7A8C20).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76BFB1:PROC
EXTERN unk_7A9A70:DWORD

.code

PUBLIC fallback_7A8C20
fallback_7A8C20 PROC
push offset unk_7A9A70
call sub_76BFB1
pop ecx
ret
fallback_7A8C20 ENDP

END
