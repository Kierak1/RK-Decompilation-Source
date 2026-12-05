; Raw MASM transcription for 0x6B1810 (tail_6B1810).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6B20C0:PROC

.code

PUBLIC fallback_6B1810
fallback_6B1810 PROC
mov ecx, dword ptr [eax]
push ecx
call sub_6B20C0
pop ecx
ret
fallback_6B1810 ENDP

END
