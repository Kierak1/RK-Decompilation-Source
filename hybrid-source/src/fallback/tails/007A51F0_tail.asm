; Raw MASM transcription for 0x7A51F0 (tail_7A51F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_69EEA0:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A51F0
fallback_7A51F0 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_69EEA0
mov eax, dword ptr [ebp+8h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7FC66Ch
jmp sub_76F3F6
fallback_7A51F0 ENDP

END
