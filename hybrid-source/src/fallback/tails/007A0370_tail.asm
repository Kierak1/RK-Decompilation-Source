; Raw MASM transcription for 0x7A0370 (tail_7A0370).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_41BD20:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A0370
fallback_7A0370 PROC
lea eax, [ebp-1Ch]
jmp sub_41BD20
mov eax, dword ptr [ebp-18h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7F6CC0h
jmp sub_76F3F6
fallback_7A0370 ENDP

END
