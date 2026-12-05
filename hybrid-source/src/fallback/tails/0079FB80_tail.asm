; Raw MASM transcription for 0x79FB80 (tail_79FB80).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79FB80
fallback_79FB80 PROC
mov eax, dword ptr [ebp+20h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7F6374h
jmp sub_76F3F6
fallback_79FB80 ENDP

END
