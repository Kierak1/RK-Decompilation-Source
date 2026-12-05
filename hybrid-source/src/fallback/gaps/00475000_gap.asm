; Raw MASM transcription for 0x475000 (gap_475000).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_475000
fallback_475000 PROC
L475000:
mov cl, byte ptr [eax+1h]
inc eax
cmp cl, bl
jne L475000
mov cl, 2Fh
fallback_475000 ENDP

END
