; Raw MASM transcription for 0x7A3B00 (gap_7A3B00).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_7A3B00
fallback_7A3B00 PROC
mov eax, dword ptr [ebp+48h]
push eax
call sub_76B9B9
pop ecx
ret
fallback_7A3B00 ENDP

END
