; Raw MASM transcription for 0x792189 (tail_792189).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_792189
fallback_792189 PROC
push dword ptr [ebp-30h]
call sub_76B9B9
pop ecx
ret
push dword ptr [ebp-30h]
call sub_76B9B9
pop ecx
ret
mov eax, 7E48A8h
jmp sub_76F3F6
fallback_792189 ENDP

END
