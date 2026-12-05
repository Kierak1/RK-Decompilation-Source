; Raw MASM transcription for 0x7A8DB0 (gap_7A8DB0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76BFB1:PROC
EXTERN unk_7A9CE0:DWORD
EXTERN unk_7AA278:DWORD

.code

PUBLIC fallback_7A8DB0
fallback_7A8DB0 PROC
push 0A6FDD8h
call dword ptr [unk_7AA278]
push offset unk_7A9CE0
mov dword ptr [0A6FE18h], 0h
call sub_76BFB1
pop ecx
ret
fallback_7A8DB0 ENDP

END
