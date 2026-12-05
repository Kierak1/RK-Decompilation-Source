; Raw MASM transcription for 0x7A8790 (gap_7A8790).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5117D0:PROC
EXTERN sub_76BFB1:PROC
EXTERN unk_7A9630:DWORD

.code

PUBLIC fallback_7A8790
fallback_7A8790 PROC
mov edx, 1h
mov eax, 0A6F1C0h
call sub_5117D0
push offset unk_7A9630
call sub_76BFB1
pop ecx
ret
fallback_7A8790 ENDP

END
