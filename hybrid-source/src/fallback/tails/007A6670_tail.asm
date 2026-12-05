; Raw MASM transcription for 0x7A6670 (tail_7A6670).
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

PUBLIC fallback_7A6670
fallback_7A6670 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_4762C0
mov eax, dword ptr [ebp+10h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7FDA08h
jmp sub_76F3F6
fallback_7A6670 ENDP

END
