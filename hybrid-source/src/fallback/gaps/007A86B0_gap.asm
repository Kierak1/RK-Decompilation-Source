; Raw MASM transcription for 0x7A86B0 (gap_7A86B0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76BFB1:PROC
EXTERN unk_7A9570:DWORD

.code

PUBLIC fallback_7A86B0
fallback_7A86B0 PROC
push offset unk_7A9570
call sub_76BFB1
pop ecx
ret
fallback_7A86B0 ENDP

END
