; Fallback MASM transcription for 0x004CBF90 (sub_4CBF90).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN off_809378:DWORD

.code

PUBLIC fallback_4CBF90
fallback_4CBF90 PROC
mov eax, dword ptr off_809378
ret
db 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr off_809378
db 075h, 009h
lea eax, [ecx-374h]
ret 4
fallback_4CBF90 ENDP

END
