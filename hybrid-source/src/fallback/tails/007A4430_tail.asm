; Raw MASM transcription for 0x7A4430 (tail_7A4430).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_563250:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A4430
fallback_7A4430 PROC
lea eax, [ebp-28h]
push eax
call sub_563250
ret
mov eax, dword ptr [ebp-2Ch]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-2Ch]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-2Ch]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-2Ch]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7FB7BCh
jmp sub_76F3F6
fallback_7A4430 ENDP

END
