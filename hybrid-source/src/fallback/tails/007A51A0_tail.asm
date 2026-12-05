; Raw MASM transcription for 0x7A51A0 (tail_7A51A0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_418030:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A51A0
fallback_7A51A0 PROC
mov eax, dword ptr [ebp+4h]
push eax
call sub_76B9B9
pop ecx
ret
lea eax, [ebp-28h]
jmp sub_418030
mov eax, 7FC604h
jmp sub_76F3F6
fallback_7A51A0 ENDP

END
