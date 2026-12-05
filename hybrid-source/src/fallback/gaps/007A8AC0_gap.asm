; Raw MASM transcription for 0x7A8AC0 (gap_7A8AC0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_41BB70:PROC
EXTERN sub_76BFB1:PROC
EXTERN unk_7A9900:DWORD

.code

PUBLIC fallback_7A8AC0
fallback_7A8AC0 PROC
push 0h
mov ecx, 1h
mov eax, 0A6FAD8h
call sub_41BB70
push offset unk_7A9900
call sub_76BFB1
pop ecx
ret
fallback_7A8AC0 ENDP

END
