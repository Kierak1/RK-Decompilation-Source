; Raw MASM transcription for 0x7A8340 (gap_7A8340).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76BFB1:PROC
EXTERN unk_7A9190:DWORD

.code

PUBLIC fallback_7A8340
fallback_7A8340 PROC
push offset unk_7A9190
call sub_76BFB1
pop ecx
ret
fallback_7A8340 ENDP

END
