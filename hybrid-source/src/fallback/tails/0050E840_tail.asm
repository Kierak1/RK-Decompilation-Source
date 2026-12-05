; Raw MASM transcription for 0x50E840 (tail_50E840).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_50E840
fallback_50E840 PROC
mov ecx, dword ptr [eax]
push ecx
call sub_76B9B9
pop ecx
ret
fallback_50E840 ENDP

END
