; Raw MASM transcription for 0x7A8CF0 (gap_7A8CF0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76BFB1:PROC
EXTERN unk_7A9C10:DWORD

.code

PUBLIC fallback_7A8CF0
fallback_7A8CF0 PROC
push offset unk_7A9C10
call sub_76BFB1
pop ecx
ret
fallback_7A8CF0 ENDP

END
