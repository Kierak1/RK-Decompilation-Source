; Raw MASM transcription for 0x7A8180 (gap_7A8180).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_409F10:PROC
EXTERN sub_76BFB1:PROC
EXTERN unk_7A8F60:DWORD

.code

PUBLIC fallback_7A8180
fallback_7A8180 PROC
push 9147B8h
call sub_409F10
push offset unk_7A8F60
call sub_76BFB1
pop ecx
ret
fallback_7A8180 ENDP

END
