; Raw MASM transcription for 0x7A8E00 (gap_7A8E00).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6B4D40:PROC
EXTERN sub_76BFB1:PROC
EXTERN unk_7A9D20:DWORD

.code

PUBLIC fallback_7A8E00
fallback_7A8E00 PROC
mov ecx, 1h
mov eax, 0A6FE1Ch
call sub_6B4D40
push offset unk_7A9D20
call sub_76BFB1
pop ecx
ret
fallback_7A8E00 ENDP

END
