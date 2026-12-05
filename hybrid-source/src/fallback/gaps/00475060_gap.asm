; Raw MASM transcription for 0x475060 (gap_475060).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_475060
fallback_475060 PROC
L475060:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+eax+1h]
inc eax
cmp cl, bl
jne L475060
mov byte ptr [eax], bl
cmp byte ptr [esp+840h], bl
mov edx, esi
lea eax, [esp+840h]
db 074h, 009h
fallback_475060 ENDP

END
