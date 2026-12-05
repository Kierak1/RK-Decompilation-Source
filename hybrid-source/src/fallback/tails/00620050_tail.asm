; Raw MASM transcription for 0x620050 (tail_620050).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_620050
fallback_620050 PROC
mov ecx, dword ptr [eax+4h]
push ecx
call sub_76B9B9
pop ecx
ret
fallback_620050 ENDP

END
