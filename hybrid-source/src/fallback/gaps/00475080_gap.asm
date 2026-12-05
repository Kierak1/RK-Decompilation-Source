; Raw MASM transcription for 0x475080 (gap_475080).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_475080
fallback_475080 PROC
L475080:
mov cl, byte ptr [eax+1h]
inc eax
cmp cl, bl
jne L475080
mov cl, byte ptr [edx]
cmp cl, bl
db 074h, 00Dh
fallback_475080 ENDP

END
