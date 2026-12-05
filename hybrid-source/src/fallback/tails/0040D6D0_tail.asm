; Raw MASM transcription for 0x40D6D0 (tail_40D6D0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76C1DF:PROC

.code

PUBLIC fallback_40D6D0
fallback_40D6D0 PROC
mov ecx, dword ptr [eax]
push ecx
call sub_76C1DF
pop ecx
ret
fallback_40D6D0 ENDP

END
