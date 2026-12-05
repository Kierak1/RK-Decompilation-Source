; Raw MASM transcription for 0x475220 (gap_475220).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_475220
fallback_475220 PROC
L475220:
mov cl, byte ptr [eax+1h]
inc eax
cmp cl, bl
jne L475220
mov cl, byte ptr [edx]
cmp cl, bl
db 074h, 00Dh
fallback_475220 ENDP

END
