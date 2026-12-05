; Raw MASM transcription for 0x79FDA0 (tail_79FDA0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79FDA0
fallback_79FDA0 PROC
mov eax, dword ptr [ebp-3010h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7F65E8h
jmp sub_76F3F6
fallback_79FDA0 ENDP

END
