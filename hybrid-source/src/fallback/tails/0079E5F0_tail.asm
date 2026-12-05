; Raw MASM transcription for 0x79E5F0 (tail_79E5F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_61D820:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79E5F0
fallback_79E5F0 PROC
lea ecx, [ebp-68h]
jmp sub_61D820
mov eax, dword ptr [ebp+4h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7F4A78h
jmp sub_76F3F6
fallback_79E5F0 ENDP

END
