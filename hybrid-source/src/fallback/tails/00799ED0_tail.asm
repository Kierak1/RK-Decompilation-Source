; Raw MASM transcription for 0x799ED0 (tail_799ED0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_405AE0:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_799ED0
fallback_799ED0 PROC
mov eax, dword ptr [ebp-10h]
push eax
call sub_76B9B9
pop ecx
ret
mov ecx, dword ptr [ebp-10h]
jmp sub_405AE0
mov eax, 7EFB78h
jmp sub_76F3F6
fallback_799ED0 ENDP

END
