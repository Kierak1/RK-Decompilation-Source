; Raw MASM transcription for 0x7A8ED0 (gap_7A8ED0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_401B20:PROC
EXTERN sub_76BFB1:PROC
EXTERN unk_7A9EB0:DWORD

.code

PUBLIC fallback_7A8ED0
fallback_7A8ED0 PROC
push 6h
push 7D9D1Ch
mov ecx, 81D6B0h
call sub_401B20
push offset unk_7A9EB0
call sub_76BFB1
pop ecx
ret
fallback_7A8ED0 ENDP

END
