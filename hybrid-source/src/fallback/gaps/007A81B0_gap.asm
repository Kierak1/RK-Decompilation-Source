; Raw MASM transcription for 0x7A81B0 (gap_7A81B0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76BFB1:PROC
EXTERN unk_7A8FB0:DWORD

.code

PUBLIC fallback_7A81B0
fallback_7A81B0 PROC
push offset unk_7A8FB0
call sub_76BFB1
pop ecx
ret
fallback_7A81B0 ENDP

END
