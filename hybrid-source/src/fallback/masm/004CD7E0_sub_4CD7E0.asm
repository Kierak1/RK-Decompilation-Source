; Fallback MASM transcription for 0x004CD7E0 (sub_4CD7E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN off_80937C:DWORD

.code

PUBLIC fallback_4CD7E0
fallback_4CD7E0 PROC
mov eax, dword ptr off_80937C
ret
db 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr off_80937C
db 075h, 009h
lea eax, [ecx-0A0h]
ret 4
fallback_4CD7E0 ENDP

END
