; Raw MASM transcription for 0x7A1900 (tail_7A1900).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A1900
fallback_7A1900 PROC
mov eax, dword ptr [ebp-110h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7F1D0Ch
jmp sub_76F3F6
fallback_7A1900 ENDP

END
