; Raw MASM transcription for 0x7A4530 (tail_7A4530).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_524DA0:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A4530
fallback_7A4530 PROC
mov eax, dword ptr [ebp-18h]
push eax
call sub_76B9B9
pop ecx
ret
lea eax, [ebp-14h]
jmp sub_524DA0
mov eax, dword ptr [ebp-10h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7FB930h
jmp sub_76F3F6
fallback_7A4530 ENDP

END
