; Raw MASM transcription for 0x4D9B30 (tail_4D9B30).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76C1DF:PROC

.code

PUBLIC fallback_4D9B30
fallback_4D9B30 PROC
mov ecx, dword ptr [eax+4h]
push ecx
call sub_76C1DF
pop ecx
ret
fallback_4D9B30 ENDP

END
