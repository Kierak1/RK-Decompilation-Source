; Raw MASM transcription for 0x7A88E0 (gap_7A88E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_62A6E0:PROC
EXTERN sub_76BFB1:PROC
EXTERN unk_7A98E0:DWORD

.code

PUBLIC fallback_7A88E0
fallback_7A88E0 PROC
push esi
mov esi, 0A6FA60h
call sub_62A6E0
push offset unk_7A98E0
call sub_76BFB1
add esp, 4h
pop esi
ret
fallback_7A88E0 ENDP

END
