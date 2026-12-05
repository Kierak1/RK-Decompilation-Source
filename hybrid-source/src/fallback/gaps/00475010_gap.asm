; Raw MASM transcription for 0x475010 (gap_475010).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_475010
fallback_475010 PROC
L475010:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+1h]
inc eax
inc edx
cmp cl, bl
jne L475010
mov byte ptr [eax], bl
cmp byte ptr [esp+40h], bl
lea esi, [esi+edi+0E94h]
mov edx, esi
lea eax, [esp+40h]
je L475038
L475030:
mov cl, byte ptr [eax+1h]
inc eax
cmp cl, bl
jne L475030
L475038:
mov cl, byte ptr [edx]
cmp cl, bl
db 074h, 00Dh
fallback_475010 ENDP

END
