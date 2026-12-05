; Raw MASM transcription for 0x7A6C10 (tail_7A6C10).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_41BC00:PROC
EXTERN sub_656B50:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A6C10
fallback_7A6C10 PROC
lea ecx, [ebp-42CA8h]
jmp sub_4018E0
lea ecx, [ebp-42C7Ch]
jmp sub_4018E0
lea ecx, [ebp-42C5Ch]
jmp sub_41BC00
lea eax, [ebp-42C7Ch]
jmp sub_656B50
lea ecx, [ebp-42C7Ch]
jmp sub_4018E0
mov eax, dword ptr [ebp-42CACh]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-42CACh]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-42CACh]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-42CACh]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-42CACh]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7FE048h
jmp sub_76F3F6
fallback_7A6C10 ENDP

END
