; Raw MASM transcription for 0x7A8360 (gap_7A8360).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_517FD0:PROC
EXTERN sub_76BFB1:PROC
EXTERN unk_7A9230:DWORD
EXTERN unk_7A9260:DWORD

.code

PUBLIC fallback_7A8360
fallback_7A8360 PROC
call sub_517FD0
push offset unk_7A9230
mov dword ptr [0A6EFFCh], eax
mov dword ptr [0A6F000h], 0h
call sub_76BFB1
pop ecx
ret
push offset unk_7A9260
call sub_76BFB1
pop ecx
ret
fallback_7A8360 ENDP

END
