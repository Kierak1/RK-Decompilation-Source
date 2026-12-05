; Raw MASM transcription for 0x7A87E0 (gap_7A87E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_517FD0:PROC
EXTERN sub_76BFB1:PROC
EXTERN unk_7A9680:DWORD
EXTERN unk_7A96B0:DWORD

.code

PUBLIC fallback_7A87E0
fallback_7A87E0 PROC
call sub_517FD0
push offset unk_7A9680
mov dword ptr [0A6F208h], eax
mov dword ptr [0A6F20Ch], 0h
call sub_76BFB1
pop ecx
ret
push offset unk_7A96B0
call sub_76BFB1
pop ecx
ret
fallback_7A87E0 ENDP

END
