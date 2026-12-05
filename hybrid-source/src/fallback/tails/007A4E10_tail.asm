; Raw MASM transcription for 0x7A4E10 (tail_7A4E10).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_41BC00:PROC
EXTERN sub_45A920:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A4E10
fallback_7A4E10 PROC
lea ecx, [ebp-38h]
jmp sub_41BC00
mov eax, dword ptr [ebp-44h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-44h]
push eax
call sub_76B9B9
pop ecx
ret
mov ecx, dword ptr [ebp-44h]
jmp sub_45A920
mov eax, 7FC28Ch
jmp sub_76F3F6
fallback_7A4E10 ENDP

END
