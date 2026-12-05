; Raw MASM transcription for 0x792CE0 (tail_792CE0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6A3090:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_792CE0
fallback_792CE0 PROC
lea eax, [ebp-10h]
jmp sub_6A3090
mov eax, dword ptr [ebp+4h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7E5C80h
jmp sub_76F3F6
fallback_792CE0 ENDP

END
