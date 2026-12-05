; Raw MASM transcription for 0x475150 (gap_475150).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_475150
fallback_475150 PROC
L475150:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+eax+1h]
inc eax
cmp cl, bl
jne L475150
mov ebp, dword ptr [esp+41050h]
mov edx, dword ptr [ebp+64h]
mov byte ptr [eax], bl
cmp byte ptr [esp+40h], bl
lea eax, [esp+40h]
je L475179
L475171:
mov cl, byte ptr [eax+1h]
inc eax
cmp cl, bl
jne L475171
L475179:
mov cl, byte ptr [edx]
cmp cl, bl
db 074h, 00Ch
fallback_475150 ENDP

END
