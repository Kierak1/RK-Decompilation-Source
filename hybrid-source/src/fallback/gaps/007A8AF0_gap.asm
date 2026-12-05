; Raw MASM transcription for 0x7A8AF0 (gap_7A8AF0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_517FD0:PROC
EXTERN sub_593D80:PROC
EXTERN sub_76BFB1:PROC
EXTERN unk_7A9920:DWORD
EXTERN unk_7A9950:DWORD

.code

PUBLIC fallback_7A8AF0
fallback_7A8AF0 PROC
mov eax, 7CAE1Ch
call sub_593D80
mov dword ptr [0A6FB18h], eax
ret
call sub_517FD0
push offset unk_7A9920
mov dword ptr [0A6FB20h], eax
mov dword ptr [0A6FB24h], 0h
call sub_76BFB1
pop ecx
ret
push offset unk_7A9950
call sub_76BFB1
pop ecx
ret
fallback_7A8AF0 ENDP

END
