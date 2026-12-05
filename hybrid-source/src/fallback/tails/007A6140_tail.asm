; Raw MASM transcription for 0x7A6140 (tail_7A6140).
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

PUBLIC fallback_7A6140
fallback_7A6140 PROC
lea ecx, [ebp-41428h]
jmp sub_4018E0
mov eax, dword ptr [ebp-4142Ch]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-4142Ch]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-4142Ch]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-4142Ch]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-4142Ch]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-4142Ch]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7FD528h
jmp sub_76F3F6
fallback_7A6140 ENDP

END
