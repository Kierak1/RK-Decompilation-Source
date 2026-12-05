; Fallback MASM transcription for 0x004C7F50 (sub_4C7F50).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN off_809370:DWORD

.code

PUBLIC fallback_4C7F50
fallback_4C7F50 PROC
mov eax, dword ptr off_809370
ret
db 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr off_809370
db 075h, 006h
lea eax, [ecx-48h]
ret 4
fallback_4C7F50 ENDP

END
