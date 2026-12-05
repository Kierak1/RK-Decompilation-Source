; Raw MASM transcription for 0x7A8C00 (gap_7A8C00).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_602020:PROC
EXTERN sub_76BFB1:PROC
EXTERN unk_7A9A60:DWORD

.code

PUBLIC fallback_7A8C00
fallback_7A8C00 PROC
push esi
mov esi, 0A6FCD0h
call sub_602020
push offset unk_7A9A60
call sub_76BFB1
add esp, 4h
pop esi
ret
fallback_7A8C00 ENDP

END
