; Raw MASM transcription for 0x475200 (gap_475200).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_475200
fallback_475200 PROC
L475200:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+eax+1h]
inc eax
cmp cl, bl
jne L475200
mov byte ptr [eax], bl
cmp byte ptr [esp+840h], bl
mov edx, esi
lea eax, [esp+840h]
db 074h, 009h
fallback_475200 ENDP

END
