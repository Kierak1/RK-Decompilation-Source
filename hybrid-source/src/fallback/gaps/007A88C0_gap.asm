; Raw MASM transcription for 0x7A88C0 (gap_7A88C0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_62A6E0:PROC
EXTERN sub_76BFB1:PROC
EXTERN unk_7A98D0:DWORD

.code

PUBLIC fallback_7A88C0
fallback_7A88C0 PROC
push esi
mov esi, 0A6FA8Ch
call sub_62A6E0
push offset unk_7A98D0
call sub_76BFB1
add esp, 4h
pop esi
ret
fallback_7A88C0 ENDP

END
