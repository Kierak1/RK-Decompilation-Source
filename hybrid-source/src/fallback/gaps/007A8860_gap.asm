; Raw MASM transcription for 0x7A8860 (gap_7A8860).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_401B20:PROC
EXTERN sub_76BFB1:PROC
EXTERN unk_7A97C0:DWORD

.code

PUBLIC fallback_7A8860
fallback_7A8860 PROC
push 15h
push 7C9B8Ch
mov ecx, 815270h
call sub_401B20
push offset unk_7A97C0
call sub_76BFB1
pop ecx
ret
fallback_7A8860 ENDP

END
