; Fallback MASM transcription for 0x004FDE00 (sub_4FDE00).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN off_80941C:DWORD

.code

PUBLIC fallback_4FDE00
fallback_4FDE00 PROC
mov eax, dword ptr off_80941C
ret
db 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr off_80941C
db 075h, 006h
lea eax, [ecx-4Ch]
ret 4
fallback_4FDE00 ENDP

END
