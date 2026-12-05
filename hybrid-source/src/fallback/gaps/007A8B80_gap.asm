; Raw MASM transcription for 0x7A8B80 (gap_7A8B80).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76BFB1:PROC
EXTERN unk_7A99C0:DWORD

.code

PUBLIC fallback_7A8B80
fallback_7A8B80 PROC
push offset unk_7A99C0
call sub_76BFB1
pop ecx
ret
fallback_7A8B80 ENDP

END
