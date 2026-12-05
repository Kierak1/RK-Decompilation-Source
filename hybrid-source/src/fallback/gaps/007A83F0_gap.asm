; Raw MASM transcription for 0x7A83F0 (gap_7A83F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4C33D0:PROC
EXTERN sub_76BFB1:PROC
EXTERN unk_7A92F0:DWORD

.code

PUBLIC fallback_7A83F0
fallback_7A83F0 PROC
push 0A6F094h
call sub_4C33D0
push offset unk_7A92F0
call sub_76BFB1
pop ecx
ret
fallback_7A83F0 ENDP

END
