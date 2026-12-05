; Raw MASM transcription for 0x7A8650 (gap_7A8650).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76BFB1:PROC
EXTERN unk_7A93B0:DWORD

.code

PUBLIC fallback_7A8650
fallback_7A8650 PROC
push offset unk_7A93B0
call sub_76BFB1
pop ecx
ret
fallback_7A8650 ENDP

END
