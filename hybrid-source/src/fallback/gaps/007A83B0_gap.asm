; Raw MASM transcription for 0x7A83B0 (gap_7A83B0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4B26D0:PROC
EXTERN sub_76BFB1:PROC
EXTERN unk_7A92D0:DWORD

.code

PUBLIC fallback_7A83B0
fallback_7A83B0 PROC
push esi
mov esi, 0A6F044h
call sub_4B26D0
push offset unk_7A92D0
call sub_76BFB1
add esp, 4h
pop esi
ret
fallback_7A83B0 ENDP

END
