; Raw MASM transcription for 0x7A3BF0 (tail_7A3BF0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_684EF0:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A3BF0
fallback_7A3BF0 PROC
mov eax, dword ptr [ebp+4h]
push eax
call sub_684EF0
ret
mov eax, dword ptr [ebp+8h]
push eax
call sub_76B9B9
pop ecx
ret
lea ecx, [ebp-28h]
jmp sub_4018E0
lea ecx, [ebp-28h]
jmp sub_4018E0
mov eax, 7FAFC4h
jmp sub_76F3F6
fallback_7A3BF0 ENDP

END
