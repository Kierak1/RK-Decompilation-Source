; Raw MASM transcription for 0x7A8290 (gap_7A8290).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_517FD0:PROC
EXTERN sub_76BFB1:PROC
EXTERN unk_7A9050:DWORD
EXTERN unk_7A9080:DWORD
EXTERN unk_7A90B0:DWORD

.code

PUBLIC fallback_7A8290
fallback_7A8290 PROC
call sub_517FD0
push offset unk_7A9050
mov dword ptr [0A6EF18h], eax
mov dword ptr [0A6EF1Ch], 0h
call sub_76BFB1
pop ecx
ret
call sub_517FD0
push offset unk_7A9080
mov dword ptr [0A6EF24h], eax
mov dword ptr [0A6EF28h], 0h
call sub_76BFB1
pop ecx
ret
push offset unk_7A90B0
call sub_76BFB1
pop ecx
ret
fallback_7A8290 ENDP

END
