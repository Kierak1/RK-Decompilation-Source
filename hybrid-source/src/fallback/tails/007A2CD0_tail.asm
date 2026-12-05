; Raw MASM transcription for 0x7A2CD0 (tail_7A2CD0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_41BC00:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A2CD0
fallback_7A2CD0 PROC
lea ecx, [ebp-0A0h]
jmp sub_41BC00
lea ecx, [ebp-0CCh]
jmp sub_41BC00
lea ecx, [ebp-68h]
jmp sub_4018E0
mov eax, dword ptr [ebp-0D0h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-0D0h]
push eax
call sub_76B9B9
pop ecx
ret
lea ecx, [ebp-44h]
jmp sub_4018E0
lea ecx, [ebp-28h]
jmp sub_4018E0
mov eax, 7FA09Ch
jmp sub_76F3F6
fallback_7A2CD0 ENDP

END
