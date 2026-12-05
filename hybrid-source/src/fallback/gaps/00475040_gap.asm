; Raw MASM transcription for 0x475040 (gap_475040).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_475040
fallback_475040 PROC
L475040:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+1h]
inc eax
inc edx
cmp cl, bl
jne L475040
mov edx, dword ptr [esp+1Ch]
mov byte ptr [eax], bl
lea eax, [esp+840h]
mov cl, 69h
fallback_475040 ENDP

END
