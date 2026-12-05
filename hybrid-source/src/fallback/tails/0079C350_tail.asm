; Raw MASM transcription for 0x79C350 (tail_79C350).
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

PUBLIC fallback_79C350
fallback_79C350 PROC
mov eax, dword ptr [ebp+4h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp+4h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp+4h]
push eax
call sub_76B9B9
pop ecx
ret
lea ecx, [ebp-28h]
jmp sub_4018E0
mov eax, 7F2280h
jmp sub_76F3F6
fallback_79C350 ENDP

END
