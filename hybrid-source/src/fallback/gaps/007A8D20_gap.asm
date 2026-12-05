; Raw MASM transcription for 0x7A8D20 (gap_7A8D20).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_67F710:PROC
EXTERN sub_76BFB1:PROC
EXTERN unk_7A9C80:DWORD

.code

PUBLIC fallback_7A8D20
fallback_7A8D20 PROC
mov eax, 0A6FD60h
call sub_67F710
push offset unk_7A9C80
call sub_76BFB1
pop ecx
ret
fallback_7A8D20 ENDP

END
