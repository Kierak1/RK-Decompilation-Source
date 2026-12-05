; Raw MASM transcription for 0x79EEE0 (tail_79EEE0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79EEE0
fallback_79EEE0 PROC
lea ecx, [ebp-44h]
jmp sub_4018E0
lea ecx, [ebp-60h]
jmp sub_4018E0
lea ecx, [ebp-28h]
jmp sub_4018E0
mov ecx, dword ptr [ebp-68h]
jmp sub_4018E0
lea ecx, [ebp-28h]
jmp sub_4018E0
mov eax, dword ptr [ebp-64h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7F552Ch
jmp sub_76F3F6
fallback_79EEE0 ENDP

END
