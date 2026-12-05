; Raw MASM transcription for 0x7A8BA0 (gap_7A8BA0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6009B0:PROC
EXTERN sub_76BFB1:PROC
EXTERN unk_7A9A10:DWORD

.code

PUBLIC fallback_7A8BA0
fallback_7A8BA0 PROC
push 0A6FC9Ch
mov ecx, 1h
call sub_6009B0
push offset unk_7A9A10
call sub_76BFB1
pop ecx
ret
fallback_7A8BA0 ENDP

END
