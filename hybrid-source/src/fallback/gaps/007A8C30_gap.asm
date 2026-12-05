; Raw MASM transcription for 0x7A8C30 (gap_7A8C30).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_62A6E0:PROC
EXTERN sub_76BFB1:PROC
EXTERN unk_7A9A80:DWORD

.code

PUBLIC fallback_7A8C30
fallback_7A8C30 PROC
push esi
mov esi, 0A6FCF0h
call sub_62A6E0
push offset unk_7A9A80
call sub_76BFB1
add esp, 4h
pop esi
ret
fallback_7A8C30 ENDP

END
