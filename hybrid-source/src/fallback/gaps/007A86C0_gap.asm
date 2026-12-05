; Raw MASM transcription for 0x7A86C0 (gap_7A86C0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76BFB1:PROC
EXTERN unk_7A9530:DWORD

.code

PUBLIC fallback_7A86C0
fallback_7A86C0 PROC
push offset unk_7A9530
call sub_76BFB1
pop ecx
ret
fallback_7A86C0 ENDP

END
