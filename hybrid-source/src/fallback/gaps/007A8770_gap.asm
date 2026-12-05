; Raw MASM transcription for 0x7A8770 (gap_7A8770).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_401B20:PROC
EXTERN sub_76BFB1:PROC
EXTERN unk_7A9600:DWORD

.code

PUBLIC fallback_7A8770
fallback_7A8770 PROC
push 0h
push 7B8543h
mov ecx, 81522Ch
call sub_401B20
push offset unk_7A9600
call sub_76BFB1
pop ecx
ret
fallback_7A8770 ENDP

END
