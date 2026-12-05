; Raw MASM transcription for 0x7A8310 (gap_7A8310).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_41BB70:PROC
EXTERN sub_76BFB1:PROC
EXTERN unk_7A9140:DWORD

.code

PUBLIC fallback_7A8310
fallback_7A8310 PROC
push 0h
mov ecx, 1h
mov eax, 0A6EF4Ch
call sub_41BB70
push offset unk_7A9140
call sub_76BFB1
pop ecx
ret
fallback_7A8310 ENDP

END
