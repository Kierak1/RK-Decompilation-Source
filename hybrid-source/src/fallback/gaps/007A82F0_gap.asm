; Raw MASM transcription for 0x7A82F0 (gap_7A82F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4778D0:PROC
EXTERN sub_76BFB1:PROC
EXTERN unk_7A9130:DWORD

.code

PUBLIC fallback_7A82F0
fallback_7A82F0 PROC
mov eax, 0A6EF88h
call sub_4778D0
push offset unk_7A9130
call sub_76BFB1
pop ecx
ret
fallback_7A82F0 ENDP

END
