; Raw MASM transcription for 0x7A8410 (gap_7A8410).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4D4100:PROC
EXTERN sub_76BFB1:PROC
EXTERN unk_7A9300:DWORD

.code

PUBLIC fallback_7A8410
fallback_7A8410 PROC
push esi
mov esi, 0A6F0C4h
call sub_4D4100
push offset unk_7A9300
call sub_76BFB1
add esp, 4h
pop esi
ret
fallback_7A8410 ENDP

END
