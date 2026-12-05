; Raw MASM transcription for 0x7A88A0 (gap_7A88A0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76BFB1:PROC
EXTERN unk_7A9870:DWORD

.code

PUBLIC fallback_7A88A0
fallback_7A88A0 PROC
push offset unk_7A9870
call sub_76BFB1
pop ecx
ret
fallback_7A88A0 ENDP

END
