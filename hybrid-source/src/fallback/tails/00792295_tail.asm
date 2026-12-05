; Raw MASM transcription for 0x792295 (tail_792295).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_735191:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_792295
fallback_792295 PROC
mov ecx, dword ptr [ebp-14h]
jmp sub_735191
push dword ptr [ebp-10h]
call sub_76B9B9
pop ecx
ret
mov eax, 7E4A34h
jmp sub_76F3F6
fallback_792295 ENDP

END
