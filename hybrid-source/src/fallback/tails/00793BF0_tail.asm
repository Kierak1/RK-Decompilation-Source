; Raw MASM transcription for 0x793BF0 (tail_793BF0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4762C0:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793BF0
fallback_793BF0 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_4762C0
mov eax, dword ptr [ebp+0Ch]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7E71E4h
jmp sub_76F3F6
fallback_793BF0 ENDP

END
