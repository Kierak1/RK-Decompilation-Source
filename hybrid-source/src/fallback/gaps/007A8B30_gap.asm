; Raw MASM transcription for 0x7A8B30 (gap_7A8B30).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_62A6E0:PROC
EXTERN sub_76BFB1:PROC
EXTERN unk_7A9960:DWORD

.code

PUBLIC fallback_7A8B30
fallback_7A8B30 PROC
push esi
mov esi, 0A6FC60h
call sub_62A6E0
push offset unk_7A9960
call sub_76BFB1
add esp, 4h
pop esi
ret
fallback_7A8B30 ENDP

END
