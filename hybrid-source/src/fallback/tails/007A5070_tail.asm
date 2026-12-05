; Raw MASM transcription for 0x7A5070 (tail_7A5070).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_41BC00:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A5070
fallback_7A5070 PROC
lea ecx, [ebp-38h]
jmp sub_41BC00
mov eax, dword ptr [ebp-3Ch]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7FC4A0h
jmp sub_76F3F6
fallback_7A5070 ENDP

END
