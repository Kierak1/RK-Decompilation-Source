; Raw MASM transcription for 0x7A8D40 (gap_7A8D40).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_682F30:PROC
EXTERN sub_76BFB1:PROC
EXTERN unk_7A9C90:DWORD

.code

PUBLIC fallback_7A8D40
fallback_7A8D40 PROC
mov eax, 0A6FD7Ch
call sub_682F30
push offset unk_7A9C90
call sub_76BFB1
pop ecx
ret
fallback_7A8D40 ENDP

END
