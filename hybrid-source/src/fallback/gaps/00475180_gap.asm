; Raw MASM transcription for 0x475180 (gap_475180).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_475180
fallback_475180 PROC
L475180:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+1h]
inc eax
inc edx
cmp cl, bl
jne L475180
mov byte ptr [eax], bl
cmp byte ptr [esp+40h], bl
mov edx, 7B9630h
lea eax, [esp+40h]
db 074h, 00Ch
fallback_475180 ENDP

END
