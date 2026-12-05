; Raw MASM transcription for 0x7A8390 (gap_7A8390).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_401B20:PROC
EXTERN sub_76BFB1:PROC
EXTERN unk_7A92A0:DWORD

.code

PUBLIC fallback_7A8390
fallback_7A8390 PROC
push 0Ch
push 7C05A0h
mov ecx, 80FF14h
call sub_401B20
push offset unk_7A92A0
call sub_76BFB1
pop ecx
ret
fallback_7A8390 ENDP

END
