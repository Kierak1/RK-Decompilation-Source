; Raw MASM transcription for 0x79D6D0 (tail_79D6D0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_567070:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79D6D0
fallback_79D6D0 PROC
mov edi, dword ptr [ebp+4h]
jmp sub_567070
mov eax, dword ptr [ebp+18h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7F384Ch
jmp sub_76F3F6
fallback_79D6D0 ENDP

END
