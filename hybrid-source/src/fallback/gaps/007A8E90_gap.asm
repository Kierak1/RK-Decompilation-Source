; Raw MASM transcription for 0x7A8E90 (gap_7A8E90).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_401B20:PROC
EXTERN sub_76BFB1:PROC
EXTERN unk_7A9E50:DWORD

.code

PUBLIC fallback_7A8E90
fallback_7A8E90 PROC
push 8h
push 7D4920h
mov ecx, 81D678h
call sub_401B20
push offset unk_7A9E50
call sub_76BFB1
pop ecx
ret
fallback_7A8E90 ENDP

END
