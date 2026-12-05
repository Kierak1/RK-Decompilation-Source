; Raw MASM transcription for 0x7922B1 (tail_7922B1).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7922B1
fallback_7922B1 PROC
push dword ptr [ebp-24h]
call sub_76B9B9
pop ecx
ret
mov eax, 7E4A58h
jmp sub_76F3F6
fallback_7922B1 ENDP

END
