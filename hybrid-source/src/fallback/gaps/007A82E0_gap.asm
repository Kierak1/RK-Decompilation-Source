; Raw MASM transcription for 0x7A82E0 (gap_7A82E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76BFB1:PROC
EXTERN unk_7A90F0:DWORD

.code

PUBLIC fallback_7A82E0
fallback_7A82E0 PROC
push offset unk_7A90F0
call sub_76BFB1
pop ecx
ret
fallback_7A82E0 ENDP

END
