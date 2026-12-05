; Raw MASM transcription for 0x7A8DE0 (gap_7A8DE0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6B3FE0:PROC
EXTERN sub_76BFB1:PROC
EXTERN unk_7A9CF0:DWORD

.code

PUBLIC fallback_7A8DE0
fallback_7A8DE0 PROC
push edi
mov edi, 0A6FE58h
call sub_6B3FE0
push offset unk_7A9CF0
call sub_76BFB1
add esp, 4h
pop edi
ret
fallback_7A8DE0 ENDP

END
