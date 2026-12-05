; Fallback MASM transcription for 0x00438EB0 (sub_438EB0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN off_80920C:DWORD

.code

PUBLIC fallback_438EB0
fallback_438EB0 PROC
mov eax, dword ptr off_80920C
ret
db 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr off_80920C
db 075h, 009h
lea eax, [ecx-0B0h]
ret 4
fallback_438EB0 ENDP

END
