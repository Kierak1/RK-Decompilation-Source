; Raw MASM transcription for 0x7A8E20 (gap_7A8E20).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6B4DD0:PROC
EXTERN sub_76BFB1:PROC
EXTERN unk_7A9D30:DWORD

.code

PUBLIC fallback_7A8E20
fallback_7A8E20 PROC
mov ecx, 1h
mov eax, 0A6FE34h
call sub_6B4DD0
push offset unk_7A9D30
call sub_76BFB1
pop ecx
ret
fallback_7A8E20 ENDP

END
