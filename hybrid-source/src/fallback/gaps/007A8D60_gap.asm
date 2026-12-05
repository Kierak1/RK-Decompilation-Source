; Raw MASM transcription for 0x7A8D60 (gap_7A8D60).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_517FD0:PROC
EXTERN sub_76BFB1:PROC
EXTERN unk_7A9CA0:DWORD
EXTERN unk_7A9CD0:DWORD
EXTERN unk_7AA278:DWORD

.code

PUBLIC fallback_7A8D60
fallback_7A8D60 PROC
call sub_517FD0
push offset unk_7A9CA0
mov dword ptr [0A6FD88h], eax
mov dword ptr [0A6FD8Ch], 0h
call sub_76BFB1
pop ecx
ret
push 0A6FD90h
call dword ptr [unk_7AA278]
push offset unk_7A9CD0
mov dword ptr [0A6FDD0h], 0h
call sub_76BFB1
pop ecx
ret
fallback_7A8D60 ENDP

END
