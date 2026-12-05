; Raw MASM transcription for 0x7997E0 (tail_7997E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6E84A0:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7997E0
fallback_7997E0 PROC
mov eax, dword ptr [ebp-10h]
push eax
call sub_76B9B9
pop ecx
ret
mov ecx, dword ptr [ebp-10h]
jmp sub_6E84A0
mov eax, 7EF2BCh
jmp sub_76F3F6
fallback_7997E0 ENDP

END
