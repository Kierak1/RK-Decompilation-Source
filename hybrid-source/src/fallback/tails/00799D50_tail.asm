; Raw MASM transcription for 0x799D50 (tail_799D50).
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

PUBLIC fallback_799D50
fallback_799D50 PROC
lea ecx, [ebp+28h]
jmp sub_4018E0
lea ecx, [ebp+0Ch]
jmp sub_4018E0
mov eax, dword ptr [ebp-18h]
push eax
call sub_76B9B9
pop ecx
ret
mov ecx, dword ptr [ebp-14h]
jmp sub_4018E0
mov eax, 7EF934h
jmp sub_76F3F6
fallback_799D50 ENDP

END
