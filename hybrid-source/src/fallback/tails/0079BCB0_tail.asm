; Raw MASM transcription for 0x79BCB0 (tail_79BCB0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79BCB0
fallback_79BCB0 PROC
mov eax, dword ptr [ebp+0Ch]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7E9930h
jmp sub_76F3F6
fallback_79BCB0 ENDP

END
