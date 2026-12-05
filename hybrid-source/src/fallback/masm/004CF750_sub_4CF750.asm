; Fallback MASM transcription for 0x004CF750 (sub_4CF750).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN off_809384:DWORD

.code

PUBLIC fallback_4CF750
fallback_4CF750 PROC
mov eax, dword ptr off_809384
ret
db 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr off_809384
db 075h, 009h
lea eax, [ecx-40Ch]
ret 4
fallback_4CF750 ENDP

END
